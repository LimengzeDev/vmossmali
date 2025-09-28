.class public abstract Lfdm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/net/SocketAddress;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# static fields
.field public static final h:Lh93;


# instance fields
.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Les1;",
            "Lbe2<",
            "Lw82<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Les1;",
            "Lfcx<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lfdm;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lfdm;->h:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lfdm;->j:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lfdm;->i:Ljava/util/Map;

    return-void
.end method

.method public static synthetic k(Lfdm;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lfdm;->i:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic l(Lfdm;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lfdm;->j:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public close()V
    .registers 8

    .line 1
    iget-object v0, p0, Lfdm;->j:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lfdm;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Lfcx;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lfcx;

    .line 3
    iget-object v3, p0, Lfdm;->j:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 4
    iget-object v3, p0, Lfdm;->i:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-array v4, v2, [Ljava/util/Map$Entry;

    invoke-interface {v3, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/util/Map$Entry;

    .line 5
    iget-object v4, p0, Lfdm;->i:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 6
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_5c

    .line 7
    array-length v0, v3

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v0, :cond_47

    aget-object v5, v3, v4

    .line 8
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Les1;

    invoke-interface {v6}, Lgs1;->k()Lw82;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbe2;

    invoke-interface {v6, v5}, Lw82;->ah(Lbe2;)Lw82;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    .line 9
    :cond_47
    array-length v0, v1

    :goto_48
    if-ge v2, v0, :cond_5b

    aget-object v3, v1, v2

    .line 10
    :try_start_4c
    invoke-interface {v3}, Lfcx;->close()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    goto :goto_58

    :catchall_50
    move-exception v3

    .line 11
    sget-object v4, Lfdm;->h:Lh93;

    const-string v5, "Failed to close a resolver:"

    invoke-interface {v4, v5, v3}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_5b
    return-void

    :catchall_5c
    move-exception v1

    .line 12
    :try_start_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw v1
.end method

.method public abstract g(Les1;)Lfcx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            ")",
            "Lfcx<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public m(Les1;)Lfcx;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            ")",
            "Lfcx<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "executor"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Lgs1;->m()Z

    move-result v0

    if-nez v0, :cond_41

    .line 3
    iget-object v0, p0, Lfdm;->j:Ljava/util/Map;

    monitor-enter v0

    .line 4
    :try_start_e
    iget-object v1, p0, Lfdm;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcx;
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_3e

    if-nez v1, :cond_3c

    .line 5
    :try_start_18
    invoke-virtual {p0, p1}, Lfdm;->g(Les1;)Lfcx;

    move-result-object v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_33
    .catchall {:try_start_18 .. :try_end_1c} :catchall_3e

    .line 6
    :try_start_1c
    iget-object v2, p0, Lfdm;->j:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v2, Lfdx;

    invoke-direct {v2, p0, p1, v1}, Lfdx;-><init>(Lfdm;Les1;Lfcx;)V

    .line 8
    iget-object v3, p0, Lfdm;->i:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {p1}, Lgs1;->k()Lw82;

    move-result-object p1

    invoke-interface {p1, v2}, Lw82;->av(Lbe2;)Lw82;

    goto :goto_3c

    :catch_33
    move-exception p1

    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "failed to create a new resolver"

    invoke-direct {v1, v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 11
    :cond_3c
    :goto_3c
    monitor-exit v0

    return-object v1

    :catchall_3e
    move-exception p1

    monitor-exit v0
    :try_end_40
    .catchall {:try_start_1c .. :try_end_40} :catchall_3e

    throw p1

    .line 12
    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "executor not accepting a task"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
