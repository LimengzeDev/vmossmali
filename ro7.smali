.class public final Lro7;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Collection;)Lio7;
    .registers 4
    .param p0    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lio7<",
            "*>;>;)",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_42

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_42

    .line 2
    :cond_9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio7;

    const-string v2, "null tasks are not accepted"

    .line 3
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    new-instance v0, Lcs9;

    .line 4
    invoke-direct {v0}, Lcs9;-><init>()V

    new-instance v1, Lvo9;

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lvo9;-><init>(ILcs9;)V

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio7;

    .line 7
    invoke-static {v2, v1}, Lro7;->m(Lio7;Lto9;)V

    goto :goto_31

    :cond_41
    return-object v0

    :cond_42
    :goto_42
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object p0

    return-object p0
.end method

.method public static varargs b([Lio7;)Lio7;
    .registers 2
    .param p0    # [Lio7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio7<",
            "*>;)",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_f

    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_f

    .line 1
    :cond_6
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lro7;->a(Ljava/util/Collection;)Lio7;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_f
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/Collection;)Lio7;
    .registers 3
    .param p0    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lio7<",
            "*>;>;)",
            "Lio7<",
            "Ljava/util/List<",
            "Lio7<",
            "*>;>;>;"
        }
    .end annotation

    if-eqz p0, :cond_19

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_19

    .line 2
    :cond_9
    invoke-static {p0}, Lro7;->a(Ljava/util/Collection;)Lio7;

    move-result-object v0

    new-instance v1, Lks9;

    invoke-direct {v1, p0}, Lks9;-><init>(Ljava/util/Collection;)V

    .line 3
    sget-object p0, Lno7;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0, v1}, Lio7;->x(Ljava/util/concurrent/Executor;Llg0;)Lio7;

    move-result-object p0

    return-object p0

    .line 4
    :cond_19
    :goto_19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lio7;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 6
    .param p0    # Lio7;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lio7<",
            "TTResult;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lvi5;->b()V

    const-string v0, "Task must not be null"

    .line 2
    invoke-static {p0, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "TimeUnit must not be null"

    .line 3
    invoke-static {p3, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lio7;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 5
    invoke-static {p0}, Lro7;->k(Lio7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance v0, Lro9;

    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lro9;-><init>(Lfs9;)V

    .line 7
    invoke-static {p0, v0}, Lro7;->m(Lio7;Lto9;)V

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lro9;->b(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 9
    invoke-static {p0}, Lro7;->k(Lio7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2c
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs e([Lio7;)Lio7;
    .registers 2
    .param p0    # [Lio7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio7<",
            "*>;)",
            "Lio7<",
            "Ljava/util/List<",
            "Lio7<",
            "*>;>;>;"
        }
    .end annotation

    if-eqz p0, :cond_f

    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_f

    .line 1
    :cond_6
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lro7;->c(Ljava/util/Collection;)Lio7;

    move-result-object p0

    return-object p0

    .line 2
    :cond_f
    :goto_f
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/concurrent/Callable;)Lio7;
    .registers 2
    .param p0    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lno7;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lro7;->h(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lio7;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/Collection;)Lio7;
    .registers 3
    .param p0    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lio7;",
            ">;)",
            "Lio7<",
            "Ljava/util/List<",
            "TTResult;>;>;"
        }
    .end annotation

    if-eqz p0, :cond_19

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_19

    .line 2
    :cond_9
    invoke-static {p0}, Lro7;->a(Ljava/util/Collection;)Lio7;

    move-result-object v0

    new-instance v1, Lis9;

    invoke-direct {v1, p0}, Lis9;-><init>(Ljava/util/Collection;)V

    .line 3
    sget-object p0, Lno7;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0, v1}, Lio7;->u(Ljava/util/concurrent/Executor;Llg0;)Lio7;

    move-result-object p0

    return-object p0

    .line 4
    :cond_19
    :goto_19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lio7;
    .registers 4
    .param p0    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "Executor must not be null"

    .line 1
    invoke-static {p0, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Callback must not be null"

    .line 2
    invoke-static {p1, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcs9;

    .line 3
    invoke-direct {v0}, Lcs9;-><init>()V

    new-instance v1, Lfs9;

    .line 4
    invoke-direct {v1, v0, p1}, Lfs9;-><init>(Lcs9;Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static i()Lio7;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">()",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lcs9;

    .line 1
    invoke-direct {v0}, Lcs9;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcs9;->o()Z

    return-object v0
.end method

.method public static varargs j([Lio7;)Lio7;
    .registers 2
    .param p0    # [Lio7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">([",
            "Lio7;",
            ")",
            "Lio7<",
            "Ljava/util/List<",
            "TTResult;>;>;"
        }
    .end annotation

    if-eqz p0, :cond_f

    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_f

    .line 1
    :cond_6
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lro7;->g(Ljava/util/Collection;)Lio7;

    move-result-object p0

    return-object p0

    .line 2
    :cond_f
    :goto_f
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lio7;)Ljava/lang/Object;
    .registers 2
    .param p0    # Lio7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lio7<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio7;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lio7;->aa()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    invoke-virtual {p0}, Lio7;->b()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 4
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_19
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lio7;->y()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static l(Lio7;)Ljava/lang/Object;
    .registers 3
    .param p0    # Lio7;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lio7<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lvi5;->b()V

    const-string v0, "Task must not be null"

    .line 2
    invoke-static {p0, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lio7;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 4
    invoke-static {p0}, Lro7;->k(Lio7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance v0, Lro9;

    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, v1}, Lro9;-><init>(Lfs9;)V

    .line 6
    invoke-static {p0, v0}, Lro7;->m(Lio7;Lto9;)V

    .line 7
    invoke-virtual {v0}, Lro9;->a()V

    .line 8
    invoke-static {p0}, Lro7;->k(Lio7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lio7;Lto9;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio7<",
            "TT;>;",
            "Lto9<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lno7;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lio7;->q(Ljava/util/concurrent/Executor;Lfw4;)Lio7;

    .line 2
    invoke-virtual {p0, v0, p1}, Lio7;->c(Ljava/util/concurrent/Executor;Lfu4;)Lio7;

    .line 3
    invoke-virtual {p0, v0, p1}, Lio7;->p(Ljava/util/concurrent/Executor;Lkt4;)Lio7;

    return-void
.end method

.method public static n(Ljava/lang/Exception;)Lio7;
    .registers 2
    .param p0    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lcs9;

    .line 1
    invoke-direct {v0}, Lcs9;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcs9;->l(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static o(Ljava/lang/Object;)Lio7;
    .registers 2
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lcs9;

    .line 1
    invoke-direct {v0}, Lcs9;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcs9;->i(Ljava/lang/Object;)V

    return-object v0
.end method
