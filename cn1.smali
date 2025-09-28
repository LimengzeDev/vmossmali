.class public final Lcn1;
.super Lfgd;

# interfaces
.implements Los1;


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lfgd;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcn1;->a:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public b()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfgd;->ey()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lsy;Lt00;)Llz;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1}, Lsy;->bs()Lsy$a;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lsy$a;->o(Los1;Lt00;)V

    return-object p2
.end method

.method public d()J
    .registers 4

    .line 1
    invoke-static {}, Lfgd;->ew()J

    move-result-wide v0

    .line 2
    :goto_4
    invoke-virtual {p0, v0, v1}, Lfgd;->fb(J)Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_f

    .line 3
    invoke-virtual {p0}, Lfgd;->ey()J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_f
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_4
.end method

.method public e(Lt00;)Llz;
    .registers 3

    const-string v0, "promise"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Lt00;->bf()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lsy$a;->o(Los1;Lt00;)V

    return-object p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcn1;->a:Ljava/util/Queue;

    const-string v1, "command"

    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Lsy;)Llz;
    .registers 3

    .line 1
    new-instance v0, Lmw0;

    invoke-direct {v0, p1, p0}, Lmw0;-><init>(Lsy;Les1;)V

    invoke-virtual {p0, v0}, Lcn1;->e(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Lgs1;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcn1;->h()Lqs1;

    move-result-object v0

    return-object v0
.end method

.method public h()Lqs1;
    .registers 2

    .line 2
    invoke-super {p0}, Lfex;->g()Lgs1;

    move-result-object v0

    check-cast v0, Lqs1;

    return-object v0
.end method

.method public i()V
    .registers 1

    .line 1
    invoke-super {p0}, Lfgd;->i()V

    return-void
.end method

.method public isShutdown()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .registers 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcn1;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method public k()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public l(JJLjava/util/concurrent/TimeUnit;)Lw82;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lw82<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public m()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic next()Les1;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcn1;->next()Los1;

    move-result-object v0

    return-object v0
.end method

.method public next()Los1;
    .registers 2

    .line 2
    invoke-super {p0}, Lfex;->next()Les1;

    move-result-object v0

    check-cast v0, Los1;

    return-object v0
.end method

.method public o(Ljava/lang/Thread;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public shutdown()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
