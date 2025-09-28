.class public final Lj63;
.super Ljava/lang/Object;

# interfaces
.implements Lci4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lci4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lci4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lci4<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfm5<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field public final h:Les1;


# direct methods
.method public constructor <init>(Les1;Lci4;Ljava/util/concurrent/ConcurrentMap;Ljava/util/concurrent/ConcurrentMap;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "Lci4<",
            "TT;>;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfm5<",
            "TT;>;>;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "executor"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les1;

    iput-object p1, p0, Lj63;->h:Les1;

    const-string p1, "delegate"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lci4;

    iput-object p1, p0, Lj63;->a:Lci4;

    const-string p1, "resolvesInProgress"

    .line 4
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    iput-object p1, p0, Lj63;->b:Ljava/util/concurrent/ConcurrentMap;

    const-string p1, "resolveAllsInProgress"

    .line 5
    invoke-static {p4, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    iput-object p1, p0, Lj63;->c:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static i(Lw82;Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw82<",
            "TT;>;",
            "Lfm5<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-interface {p0}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lfm5;->j(Ljava/lang/Object;)Z

    goto :goto_15

    .line 3
    :cond_e
    invoke-interface {p0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    :goto_15
    return-void
.end method

.method public static synthetic j(Lw82;Lfm5;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj63;->i(Lw82;Lfm5;)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lj63;->a:Lci4;

    invoke-interface {v0}, Lci4;->close()V

    return-void
.end method

.method public d(Ljava/lang/String;)Lw82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lw82<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj63;->h:Les1;

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lj63;->k(Ljava/lang/String;Lfm5;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)Lw82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lw82<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj63;->h:Les1;

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lj63;->m(Ljava/lang/String;Lfm5;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/String;Lfm5;)Lw82;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lj63;->m(Ljava/lang/String;Lfm5;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/String;Lfm5;)Lw82;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lj63;->k(Ljava/lang/String;Lfm5;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/String;Lfm5;)Lfm5;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "TT;>;)",
            "Lfm5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj63;->b:Ljava/util/concurrent/ConcurrentMap;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lj63;->l(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;Lfm5;Z)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;Lfm5;Z)Lfm5;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfm5<",
            "TU;>;>;",
            "Ljava/lang/String;",
            "Lfm5<",
            "TU;>;Z)",
            "Lfm5<",
            "TU;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm5;

    if-eqz v0, :cond_1b

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 3
    invoke-static {v0, p3}, Lj63;->i(Lw82;Lfm5;)V

    goto :goto_3a

    .line 4
    :cond_12
    new-instance p1, Lbyq;

    invoke-direct {p1, p0, p3}, Lbyq;-><init>(Lj63;Lfm5;)V

    invoke-interface {v0, p1}, Lfm5;->af(Lbe2;)Lfm5;

    goto :goto_3a

    :cond_1b
    if-eqz p4, :cond_23

    .line 5
    :try_start_1d
    iget-object p4, p0, Lj63;->a:Lci4;

    invoke-interface {p4, p2, p3}, Lci4;->f(Ljava/lang/String;Lfm5;)Lw82;

    goto :goto_28

    .line 6
    :cond_23
    iget-object p4, p0, Lj63;->a:Lci4;

    invoke-interface {p4, p2, p3}, Lci4;->g(Ljava/lang/String;Lfm5;)Lw82;
    :try_end_28
    .catchall {:try_start_1d .. :try_end_28} :catchall_3b

    .line 7
    :goto_28
    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p4

    if-eqz p4, :cond_32

    .line 8
    invoke-interface {p1, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    .line 9
    :cond_32
    new-instance p4, Lbyr;

    invoke-direct {p4, p0, p1, p2}, Lbyr;-><init>(Lj63;Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Lfm5;->af(Lbe2;)Lfm5;

    :goto_3a
    return-object p3

    :catchall_3b
    move-exception p4

    .line 10
    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_46

    .line 11
    invoke-interface {p1, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    .line 12
    :cond_46
    new-instance v0, Lbyr;

    invoke-direct {v0, p0, p1, p2}, Lbyr;-><init>(Lj63;Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lfm5;->af(Lbe2;)Lfm5;

    .line 13
    :goto_4e
    throw p4
.end method

.method public m(Ljava/lang/String;Lfm5;)Lfm5;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj63;->c:Ljava/util/concurrent/ConcurrentMap;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lj63;->l(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;Lfm5;Z)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj63;->a:Lci4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
