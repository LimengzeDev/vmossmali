.class public Lgm5;
.super Ljava/lang/Object;

# interfaces
.implements Lbe2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "F::",
        "Lw82<",
        "TV;>;>",
        "Ljava/lang/Object;",
        "Lbe2<",
        "TF;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Z

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfm5<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final d:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lgm5;-><init>(Lfm5;Z)V

    return-void
.end method

.method public constructor <init>(Lfm5;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "aggregatePromise"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm5;

    iput-object p1, p0, Lgm5;->d:Lfm5;

    .line 3
    iput-boolean p2, p0, Lgm5;->a:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized b(Lw82;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lgm5;->c:Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    .line 2
    iget-object p1, p0, Lgm5;->d:Lfm5;

    invoke-interface {p1, v1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    goto :goto_45

    .line 3
    :cond_c
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_38

    .line 5
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lgm5;->d:Lfm5;

    invoke-interface {v0, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    .line 7
    iget-boolean v0, p0, Lgm5;->a:Z

    if-eqz v0, :cond_45

    .line 8
    iget-object v0, p0, Lgm5;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm5;

    .line 9
    invoke-interface {v1, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    goto :goto_28

    .line 10
    :cond_38
    iget-object p1, p0, Lgm5;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_45

    .line 11
    iget-object p1, p0, Lgm5;->d:Lfm5;

    invoke-interface {p1, v1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;
    :try_end_45
    .catchall {:try_start_1 .. :try_end_45} :catchall_47

    .line 12
    :cond_45
    :goto_45
    monitor-exit p0

    return-void

    :catchall_47
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final varargs e([Lfm5;)Lgm5;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lfm5<",
            "TV;>;)",
            "Lgm5<",
            "TV;TF;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const-string v0, "promises"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    array-length v0, p1

    if-nez v0, :cond_9

    return-object p0

    .line 3
    :cond_9
    monitor-enter p0

    .line 4
    :try_start_a
    iget-object v0, p0, Lgm5;->c:Ljava/util/Set;

    if-nez v0, :cond_1c

    .line 5
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_14

    .line 6
    array-length v0, p1

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    .line 7
    :goto_15
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v1, p0, Lgm5;->c:Ljava/util/Set;

    .line 8
    :cond_1c
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v0, :cond_30

    aget-object v2, p1, v1

    if-nez v2, :cond_25

    goto :goto_2d

    .line 9
    :cond_25
    iget-object v3, p0, Lgm5;->c:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v2, p0}, Lfm5;->af(Lbe2;)Lfm5;

    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    .line 11
    :cond_30
    monitor-exit p0

    return-object p0

    :catchall_32
    move-exception p1

    monitor-exit p0
    :try_end_34
    .catchall {:try_start_a .. :try_end_34} :catchall_32

    throw p1
.end method
