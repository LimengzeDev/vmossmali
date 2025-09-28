.class public Luq;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Luq;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nirvana/tools/cache/CacheHandler;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luq;->b:Ljava/util/Map;

    iput-object p1, p0, Luq;->c:Landroid/content/Context;

    return-void
.end method

.method public static d(Landroid/content/Context;)Luq;
    .registers 3

    sget-object v0, Luq;->a:Luq;

    if-nez v0, :cond_17

    const-class v0, Luq;

    monitor-enter v0

    :try_start_7
    sget-object v1, Luq;->a:Luq;

    if-nez v1, :cond_12

    new-instance v1, Luq;

    invoke-direct {v1, p0}, Luq;-><init>(Landroid/content/Context;)V

    sput-object v1, Luq;->a:Luq;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    :goto_17
    sget-object p0, Luq;->a:Luq;

    return-object p0
.end method


# virtual methods
.method public e(Ljava/lang/String;Lyq;)Lcom/nirvana/tools/cache/CacheHandler;
    .registers 5

    iget-object v0, p0, Luq;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lcom/nirvana/tools/cache/CacheHandler;

    invoke-direct {v0, p2}, Lcom/nirvana/tools/cache/CacheHandler;-><init>(Lyq;)V

    iget-object p2, p0, Luq;->b:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_13
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Handler key ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] has been contained!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public f(Ljava/lang/String;La56;)Lcom/nirvana/tools/cache/CacheHandler;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La56;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/nirvana/tools/cache/CacheHandler;"
        }
    .end annotation

    instance-of v0, p2, Lrz6;

    if-eqz v0, :cond_12

    new-instance v0, Lqz6;

    check-cast p2, Lrz6;

    iget-object v1, p0, Luq;->c:Landroid/content/Context;

    invoke-direct {v0, p2, v1}, Lqz6;-><init>(Lrz6;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0}, Luq;->e(Ljava/lang/String;Lyq;)Lcom/nirvana/tools/cache/CacheHandler;

    move-result-object p1

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported template!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Luq;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h(Ljava/lang/String;)Lcom/nirvana/tools/cache/CacheHandler;
    .registers 3

    iget-object v0, p0, Luq;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nirvana/tools/cache/CacheHandler;

    return-object p1
.end method
