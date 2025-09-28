.class public final Lcom/volcengine/common/plugin/a;
.super Ljava/lang/Object;

# interfaces
.implements Lye5;
.implements Lcom/volcengine/common/innerapi/ConfigService$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/common/plugin/a$a;
    }
.end annotation


# instance fields
.field public b:Lyb1;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/lang/ClassLoader;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/volcengine/common/plugin/PluginConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/volcengine/common/plugin/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/volcengine/common/plugin/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/volcengine/common/plugin/a;->h:Ljava/util/HashMap;

    const-string v1, "arm64-v8a"

    const-string v2, "config_arm64_v8a.json"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "armeabi-v7a"

    const-string v2, "config_armeabi_v7a.json"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/volcengine/common/plugin/a;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/volcengine/common/plugin/a;->f:Ljava/util/ArrayList;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 1
    invoke-static {v1}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "vedex"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/volcengine/common/plugin/a;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "veso"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/volcengine/common/plugin/a;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "veplugin"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/volcengine/common/plugin/a;->e:Ljava/lang/String;

    invoke-static {v2}, Ltk9;->f(Ljava/lang/String;)V

    invoke-static {v4}, Ltk9;->f(Ljava/lang/String;)V

    invoke-static {v1}, Ltk9;->f(Ljava/lang/String;)V

    invoke-static {}, Lwd9;->c()Z

    move-result v3

    const-string v5, "VE_PLUGIN"

    if-eqz v3, :cond_a9

    new-instance v3, Le49;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v3, v1, v2, v4, v0}, Le49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    iput-object v3, p0, Lcom/volcengine/common/plugin/a;->i:Ljava/lang/ClassLoader;

    const-string v0, "use PluginClassLoader"

    goto :goto_b5

    :cond_a9
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/volcengine/common/plugin/a;->i:Ljava/lang/ClassLoader;

    const-string v0, "use appClassLoader"

    :goto_b5
    invoke-static {v5, v0}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lwl9;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/volcengine/common/plugin/a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object v0

    const-string v1, "plugin_config"

    invoke-interface {v0, v1, p0}, Lcom/volcengine/common/innerapi/ConfigService;->n(Ljava/lang/String;Lcom/volcengine/common/innerapi/ConfigService$a;)V

    return-void
.end method

.method private synthetic ad()V
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/volcengine/common/plugin/a;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye5$a;

    invoke-interface {v1}, Lye5$a;->c()V

    goto :goto_b

    :cond_1b
    return-void
.end method

.method private synthetic ae(ILjava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/volcengine/common/plugin/a;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye5$a;

    invoke-interface {v1, p1, p2}, Lye5$a;->b(ILjava/lang/String;)V

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public static synthetic n(Lcom/volcengine/common/plugin/a;ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/volcengine/common/plugin/a;->ae(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lcom/volcengine/common/plugin/a;Ljava/util/List;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/volcengine/common/plugin/a;->w(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic p(Lcom/volcengine/common/plugin/a;)V
    .registers 1

    invoke-direct {p0}, Lcom/volcengine/common/plugin/a;->ad()V

    return-void
.end method

.method public static synthetic q(Lcom/volcengine/common/plugin/a;ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/volcengine/common/plugin/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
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

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VE_PLUGIN"

    invoke-static {v1, v0}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "plugin_config"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return-void

    :cond_2c
    invoke-static {p2}, Lcom/volcengine/common/SDKContext;->isEmptyConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/volcengine/common/innerapi/ConfigService;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/volcengine/common/SDKContext;->isEmptyConfig(Ljava/lang/String;)Z

    move-result v1

    :cond_3e
    if-eqz v1, :cond_42

    const/4 p1, 0x0

    goto :goto_84

    .line 1
    :cond_42
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getJsonConverter()Ldz2;

    move-result-object p1

    new-instance v1, Lcom/volcengine/common/plugin/c;

    invoke-direct {v1}, Lcom/volcengine/common/plugin/c;-><init>()V

    invoke-interface {p1, p2, v1}, Ldz2;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_84

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_5e
    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/volcengine/common/plugin/PluginConfig;

    invoke-virtual {v3}, Lcom/volcengine/common/plugin/PluginConfig;->checkValidity()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_5e

    :cond_75
    if-eqz v2, :cond_84

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v1

    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "event_checkRemotePluginConfigFailed"

    invoke-interface {v1, v0, p2}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    :cond_84
    :goto_84
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object p2

    new-instance v0, Lde9;

    invoke-direct {v0, p0, p1}, Lde9;-><init>(Lcom/volcengine/common/plugin/a;Ljava/util/List;)V

    invoke-interface {p2, v0}, Lbu1;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized aa(ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lcom/volcengine/common/contant/CommonErrorCode;->ERROR_LOAD_PLUGIN_FAILED:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "errCode"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "errMsg"

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "warning"

    const-string v2, "level"

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "originErrCode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "originErrMsg"

    .line 8
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "plugin_name"

    .line 9
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p2

    const-string v1, "event_loadPluginFailed"

    invoke-interface {p2, v1, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    iget-object p2, p0, Lcom/volcengine/common/plugin/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2
    :try_end_4b
    .catchall {:try_start_1 .. :try_end_4b} :catchall_63

    const/4 v0, 0x3

    if-ne p2, v0, :cond_50

    monitor-exit p0

    return-void

    .line 12
    :cond_50
    :try_start_50
    iget-object p2, p0, Lcom/volcengine/common/plugin/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object p2

    new-instance v0, Lbe9;

    invoke-direct {v0, p0, p1, p3}, Lbe9;-><init>(Lcom/volcengine/common/plugin/a;ILjava/lang/String;)V

    invoke-interface {p2, v0}, Lbu1;->e(Ljava/lang/Runnable;)V
    :try_end_61
    .catchall {:try_start_50 .. :try_end_61} :catchall_63

    monitor-exit p0

    return-void

    :catchall_63
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final varargs r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/volcengine/common/plugin/a;->i:Ljava/lang/ClassLoader;

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p2, :cond_24

    array-length v4, p2

    if-lez v4, :cond_24

    array-length v4, p2

    new-array v4, v4, [Ljava/lang/Class;

    :goto_11
    array-length v5, p2

    if-ge v3, v5, :cond_1f

    aget-object v5, p2, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1f
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    goto :goto_2a

    :cond_24
    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    :goto_2a
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_31
    .catchall {:try_start_1 .. :try_end_31} :catchall_33

    move-object v1, v0

    goto :goto_64

    :catchall_33
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadClass ："

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VE_PLUGIN"

    invoke-static {v2, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p2

    move-object p2, v0

    :goto_64
    if-nez p2, :cond_a5

    const-string v2, "com.volcengine.cloudcore"

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_94

    iget-object p1, p0, Lcom/volcengine/common/plugin/a;->f:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_74
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/volcengine/common/plugin/PluginConfig;

    iget-object v3, v2, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    const-string v4, "CloudCore"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_74

    move-object v0, v2

    :cond_8b
    if-eqz v0, :cond_94

    .line 3
    iget-object p1, p0, Lcom/volcengine/common/plugin/a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/volcengine/common/plugin/a;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/volcengine/common/plugin/PluginConfig;->deletePluginFiles(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_94
    sget-object p1, Lcom/volcengine/common/contant/CommonErrorCode;->ERROR_LOAD_CLASS_ERROR:Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v1}, Lcom/volcengine/common/plugin/a;->z(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a5
    return-object p2
.end method

.method public final s(Lye5$a;)V
    .registers 3
    .param p1    # Lye5$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/volcengine/common/plugin/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "errCode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "errMsg"

    .line 3
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "originErrMsg"

    .line 4
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "level"

    const-string v1, "warning"

    .line 5
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p3

    const-string v1, "event_loadPluginFailed"

    invoke-interface {p3, v1, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/volcengine/common/plugin/a;->j:Ljava/util/ArrayList;

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_33
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye5$a;

    invoke-interface {v0, p1, p2}, Lye5$a;->b(ILjava/lang/String;)V

    goto :goto_33

    :cond_43
    return-void
.end method

.method public final u(Ljava/lang/String;)Z
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/volcengine/common/plugin/a;->i:Ljava/lang/ClassLoader;

    const/4 v1, 0x1

    .line 1
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return v1

    :catchall_7
    const/4 p1, 0x0

    return p1
.end method

.method public final v(Lye5$a;)V
    .registers 4
    .param p1    # Lye5$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/volcengine/common/plugin/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    .line 2
    invoke-interface {p1}, Lye5$a;->c()V

    goto :goto_1a

    :cond_d
    iget-object v0, p0, Lcom/volcengine/common/plugin/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/volcengine/common/plugin/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget-object v0, v1, Lcom/volcengine/common/plugin/a;->k:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_64

    iget-object v0, v1, Lcom/volcengine/common/plugin/a;->h:Ljava/util/HashMap;

    iget-object v4, v1, Lcom/volcengine/common/plugin/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_18
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_28

    move-object v0, v3

    goto :goto_44

    :cond_28
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_32
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_3b} :catch_3c

    goto :goto_32

    :catch_3c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_44
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getJsonConverter()Ldz2;

    move-result-object v4

    new-instance v5, Lcom/volcengine/common/plugin/c;

    invoke-direct {v5}, Lcom/volcengine/common/plugin/c;-><init>()V

    invoke-interface {v4, v0, v5}, Ldz2;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 4
    iput-object v4, v1, Lcom/volcengine/common/plugin/a;->k:Ljava/util/List;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v4

    const-string v5, "plugin_config"

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "event_loadDefaultPluginConfig"

    invoke-interface {v4, v5, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    :cond_64
    iget-object v0, v1, Lcom/volcengine/common/plugin/a;->k:Ljava/util/List;

    if-eqz v2, :cond_a1

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6f

    goto :goto_a1

    :cond_6f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_73
    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/volcengine/common/plugin/PluginConfig;

    iget-object v5, v4, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_85
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/volcengine/common/plugin/PluginConfig;

    iget-object v8, v7, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_85

    goto :goto_9b

    :cond_9a
    move-object v7, v3

    :goto_9b
    if-nez v7, :cond_73

    .line 7
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_a1
    :goto_a1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_a6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mergeConfigs: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "VE_PLUGIN"

    invoke-static {v4, v0}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, v1, Lcom/volcengine/common/plugin/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/volcengine/common/plugin/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ve_plugin_config.json"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_d9
    invoke-static {v5}, Ltk9;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_110

    invoke-static {v5}, Lgk9;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getJsonConverter()Ldz2;

    move-result-object v7

    new-instance v8, Lcom/volcengine/common/plugin/c;

    invoke-direct {v8}, Lcom/volcengine/common/plugin/c;-><init>()V

    invoke-interface {v7, v0, v8}, Ldz2;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_f2
    .catchall {:try_start_d9 .. :try_end_f2} :catchall_f4

    move-object v6, v0

    goto :goto_110

    :catchall_f4
    move-exception v0

    const-string v7, "load plugin config failed: "

    .line 11
    invoke-static {v7}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v5}, Ltk9;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ltk9;->b(Ljava/io/File;)Z

    :cond_110
    :goto_110
    if-nez v6, :cond_117

    .line 14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 15
    :cond_117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/volcengine/common/plugin/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v9, :cond_1bb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/volcengine/common/plugin/PluginConfig;

    iget-object v13, v1, Lcom/volcengine/common/plugin/a;->i:Ljava/lang/ClassLoader;

    invoke-virtual {v9, v13, v3}, Lcom/volcengine/common/plugin/PluginConfig;->checkHasInstalled(Ljava/lang/ClassLoader;Ljava/util/List;)Z

    move-result v13

    if-eqz v13, :cond_141

    goto :goto_184

    :cond_141
    iget-object v13, v1, Lcom/volcengine/common/plugin/a;->c:Ljava/lang/String;

    iget-object v14, v1, Lcom/volcengine/common/plugin/a;->d:Ljava/lang/String;

    iget-object v15, v9, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    .line 16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_164

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lcom/volcengine/common/plugin/PluginConfig;

    iget-object v10, v3, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    invoke-static {v10, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_162

    goto :goto_165

    :cond_162
    const/4 v3, 0x0

    goto :goto_14b

    :cond_164
    const/4 v3, 0x0

    :goto_165
    if-nez v3, :cond_169

    const/4 v3, 0x0

    goto :goto_16b

    .line 17
    :cond_169
    iget-object v3, v3, Lcom/volcengine/common/plugin/PluginConfig;->md5:Ljava/lang/String;

    .line 18
    :goto_16b
    invoke-virtual {v9, v13, v14, v3}, Lcom/volcengine/common/plugin/PluginConfig;->checkPluginFilesExist(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19a

    .line 19
    new-instance v3, Lcom/volcengine/common/plugin/b;

    .line 20
    iget-object v10, v1, Lcom/volcengine/common/plugin/a;->i:Ljava/lang/ClassLoader;

    .line 21
    iget-object v13, v1, Lcom/volcengine/common/plugin/a;->c:Ljava/lang/String;

    .line 22
    iget-object v14, v1, Lcom/volcengine/common/plugin/a;->d:Ljava/lang/String;

    .line 23
    invoke-direct {v3, v10, v13, v14}, Lcom/volcengine/common/plugin/b;-><init>(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v3, v9, v10}, Lcom/volcengine/common/plugin/b;->e(Lcom/volcengine/common/plugin/PluginConfig;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v3

    if-nez v3, :cond_191

    :goto_184
    iget-object v3, v1, Lcom/volcengine/common/plugin/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v9, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_18c
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18f
    const/4 v3, 0x0

    goto :goto_12a

    :cond_191
    iget-object v3, v1, Lcom/volcengine/common/plugin/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v9, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_18c

    :cond_19a
    iget-object v3, v1, Lcom/volcengine/common/plugin/a;->c:Ljava/lang/String;

    iget-object v10, v1, Lcom/volcengine/common/plugin/a;->d:Ljava/lang/String;

    invoke-virtual {v9, v3, v10}, Lcom/volcengine/common/plugin/PluginConfig;->deletePluginFiles(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/volcengine/common/plugin/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v9, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18f

    :cond_1bb
    const/4 v13, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "initPluginDownloadList: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v3, v1, Lcom/volcengine/common/plugin/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1da
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v11, :cond_1da

    sget-object v0, Lcom/volcengine/common/contant/CommonErrorCode;->ERROR_LOAD_PLUGIN_FAILED:Landroid/util/Pair;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, Lcom/volcengine/common/plugin/a;->aa(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_338

    :cond_20b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_216

    invoke-virtual/range {p0 .. p0}, Lcom/volcengine/common/plugin/a;->x()V

    goto/16 :goto_338

    :cond_216
    iget-object v3, v1, Lcom/volcengine/common/plugin/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/io/File;

    iget-object v8, v1, Lcom/volcengine/common/plugin/a;->c:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget v8, Ltk9;->a:I

    .line 27
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_231

    const/4 v8, 0x1

    goto :goto_239

    :cond_231
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ltk9;->e(Ljava/lang/String;)Z

    move-result v8

    :goto_239
    if-eqz v8, :cond_248

    .line 28
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_248

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_248
    new-instance v7, Ljava/io/File;

    iget-object v8, v1, Lcom/volcengine/common/plugin/a;->d:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_257

    const/4 v8, 0x1

    goto :goto_25f

    :cond_257
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ltk9;->e(Ljava/lang/String;)Z

    move-result v8

    :goto_25f
    if-eqz v8, :cond_26e

    .line 30
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_26e

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_26e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_277
    :goto_277
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_292

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/volcengine/common/plugin/PluginConfig;

    iget-object v10, v9, Lcom/volcengine/common/plugin/PluginConfig;->dex_list:Ljava/util/List;

    if-eqz v10, :cond_28a

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_28a
    iget-object v9, v9, Lcom/volcengine/common/plugin/PluginConfig;->so_list:Ljava/util/List;

    if-eqz v9, :cond_277

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_277

    :cond_292
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_296
    :goto_296
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2be

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2a6

    const/4 v9, 0x0

    goto :goto_2bf

    :cond_2be
    const/4 v9, 0x1

    :goto_2bf
    if-eqz v9, :cond_296

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "delete: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ltk9;->b(Ljava/io/File;)Z

    goto :goto_296

    .line 31
    :cond_2d9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2dd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2fc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/volcengine/common/plugin/PluginConfig;

    .line 32
    iget-object v7, v1, Lcom/volcengine/common/plugin/a;->b:Lyb1;

    iget-object v8, v4, Lcom/volcengine/common/plugin/PluginConfig;->download_url:Ljava/lang/String;

    iget-object v9, v4, Lcom/volcengine/common/plugin/PluginConfig;->plugin_name:Ljava/lang/String;

    iget-object v10, v1, Lcom/volcengine/common/plugin/a;->e:Ljava/lang/String;

    iget-object v11, v4, Lcom/volcengine/common/plugin/PluginConfig;->md5:Ljava/lang/String;

    new-instance v12, Lcom/volcengine/common/plugin/d;

    invoke-direct {v12, v1}, Lcom/volcengine/common/plugin/d;-><init>(Lcom/volcengine/common/plugin/a;)V

    invoke-interface/range {v7 .. v12}, Lyb1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyb1$a;)V

    goto :goto_2dd

    .line 33
    :cond_2fc
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getJsonConverter()Ldz2;

    move-result-object v3

    invoke-interface {v3, v2}, Ldz2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {v5}, Ltk9;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v3}, Lgk9;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 35
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getJsonConverter()Ldz2;

    move-result-object v3

    .line 36
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 37
    invoke-interface {v3, v0}, Ldz2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "plugin_download_list"

    .line 38
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-interface {v3, v6}, Ldz2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "local_plugin_list"

    .line 40
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-interface {v3, v2}, Ldz2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "plugin_config_list"

    .line 42
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v0

    const-string v2, "event_processPluginConfig"

    invoke-interface {v0, v2, v4}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    :goto_338
    return-void
.end method

.method public final x()V
    .registers 3

    const-string v0, "VE_PLUGIN"

    const-string v1, "onAllPluginLoaded"

    invoke-static {v0, v1}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/volcengine/common/plugin/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v0

    const-string v1, "event_loadPluginOverallSucceed"

    invoke-interface {v0, v1}, Ltb4;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v0

    new-instance v1, Lae9;

    invoke-direct {v1, p0}, Lae9;-><init>(Lcom/volcengine/common/plugin/a;)V

    invoke-interface {v0, v1}, Lbu1;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1
    iget-object p1, p0, Lcom/volcengine/common/plugin/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_16

    const-string p1, "VE_PLUGIN"

    const-string v0, "plugin is loading"

    .line 2
    invoke-static {p1, v0}, Lgkf;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_16
    iget-object p1, p0, Lcom/volcengine/common/plugin/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    iget-object p1, p0, Lcom/volcengine/common/plugin/a;->g:Ljava/lang/String;

    const-string v1, "armeabi-v7a"

    .line 5
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "arm64-v8a"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    :goto_2f
    if-nez v0, :cond_45

    .line 6
    sget-object p1, Lcom/volcengine/common/contant/CommonErrorCode;->ERROR_ABI_IS_NOT_SUPPORT:Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p0, v0, p1, v1}, Lcom/volcengine/common/plugin/a;->z(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object p1

    iget-object v0, p0, Lcom/volcengine/common/plugin/a;->g:Ljava/lang/String;

    const-string v1, "abi"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "event_pluginManagerStart"

    invoke-interface {p1, v1, v0}, Ltb4;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getDownloadService()Lyb1;

    move-result-object p1

    iput-object p1, p0, Lcom/volcengine/common/plugin/a;->b:Lyb1;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getConfigService()Lcom/volcengine/common/innerapi/ConfigService;

    move-result-object p1

    check-cast p1, Lu39;

    .line 7
    iget-object v0, p1, Lu39;->s:Lcom/volcengine/common/config/AppSettingsPlatform;

    if-nez v0, :cond_72

    .line 8
    new-instance v0, Lcom/volcengine/common/config/AppSettingsPlatform;

    iget v1, p1, Lu39;->v:I

    invoke-direct {v0, v1}, Lcom/volcengine/common/config/AppSettingsPlatform;-><init>(I)V

    iput-object v0, p1, Lu39;->s:Lcom/volcengine/common/config/AppSettingsPlatform;

    :cond_72
    iget-object v0, p1, Lu39;->s:Lcom/volcengine/common/config/AppSettingsPlatform;

    .line 9
    invoke-virtual {v0, p1}, Lcom/volcengine/common/config/AppSettingsPlatform;->f(Lu39;)V

    return-void
.end method

.method public final z(ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/volcengine/common/plugin/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v0

    new-instance v1, Lce9;

    invoke-direct {v1, p0, p1, p2, p3}, Lce9;-><init>(Lcom/volcengine/common/plugin/a;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lbu1;->e(Ljava/lang/Runnable;)V

    return-void
.end method
