.class public final Ldi2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ExecutorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi2$d;,
        Ldi2$a;,
        Ldi2$e;,
        Ldi2$b;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final b:I = 0x4

.field public static volatile c:I = 0x0

.field public static final d:Ljava/lang/String; = "source"

.field public static final e:Ljava/lang/String; = "disk-cache"

.field public static final f:I = 0x1

.field public static final g:Ljava/lang/String; = "GlideExecutor"

.field public static final h:Ljava/lang/String; = "source-unlimited"

.field public static final i:Ljava/lang/String; = "animation"


# instance fields
.field public final j:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ldi2;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static k(Ldi2$b;)Ldi2;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ldi2;->s()Ldi2$d;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldi2$d;->l(Ldi2$b;)Ldi2$d;

    move-result-object p0

    invoke-virtual {p0}, Ldi2$d;->m()Ldi2;

    move-result-object p0

    return-object p0
.end method

.method public static l()Ldi2$d;
    .registers 2

    .line 1
    new-instance v0, Ldi2$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldi2$d;-><init>(Z)V

    .line 2
    invoke-static {}, Ldi2;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Ldi2$d;->j(I)Ldi2$d;

    move-result-object v0

    const-string v1, "source"

    .line 3
    invoke-virtual {v0, v1}, Ldi2$d;->i(Ljava/lang/String;)Ldi2$d;

    move-result-object v0

    return-object v0
.end method

.method public static m()Ldi2;
    .registers 1

    .line 1
    invoke-static {}, Ldi2;->l()Ldi2$d;

    move-result-object v0

    invoke-virtual {v0}, Ldi2$d;->m()Ldi2;

    move-result-object v0

    return-object v0
.end method

.method public static n()Ldi2$d;
    .registers 3

    .line 1
    invoke-static {}, Ldi2;->u()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-lt v0, v2, :cond_a

    const/4 v0, 0x2

    goto :goto_b

    :cond_a
    const/4 v0, 0x1

    .line 2
    :goto_b
    new-instance v2, Ldi2$d;

    invoke-direct {v2, v1}, Ldi2$d;-><init>(Z)V

    .line 3
    invoke-virtual {v2, v0}, Ldi2$d;->j(I)Ldi2$d;

    move-result-object v0

    const-string v1, "animation"

    .line 4
    invoke-virtual {v0, v1}, Ldi2$d;->i(Ljava/lang/String;)Ldi2$d;

    move-result-object v0

    return-object v0
.end method

.method public static o(ILjava/lang/String;Ldi2$b;)Ldi2;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ldi2;->l()Ldi2$d;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ldi2$d;->j(I)Ldi2$d;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Ldi2$d;->i(Ljava/lang/String;)Ldi2$d;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p2}, Ldi2$d;->l(Ldi2$b;)Ldi2$d;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldi2$d;->m()Ldi2;

    move-result-object p0

    return-object p0
.end method

.method public static p()Ldi2;
    .registers 1

    .line 1
    invoke-static {}, Ldi2;->n()Ldi2$d;

    move-result-object v0

    invoke-virtual {v0}, Ldi2$d;->m()Ldi2;

    move-result-object v0

    return-object v0
.end method

.method public static q(Ldi2$b;)Ldi2;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ldi2;->l()Ldi2$d;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldi2$d;->l(Ldi2$b;)Ldi2$d;

    move-result-object p0

    invoke-virtual {p0}, Ldi2$d;->m()Ldi2;

    move-result-object p0

    return-object p0
.end method

.method public static r(ILdi2$b;)Ldi2;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ldi2;->n()Ldi2$d;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ldi2$d;->j(I)Ldi2$d;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Ldi2$d;->l(Ldi2$b;)Ldi2$d;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ldi2$d;->m()Ldi2;

    move-result-object p0

    return-object p0
.end method

.method public static s()Ldi2$d;
    .registers 2

    .line 1
    new-instance v0, Ldi2$d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldi2$d;-><init>(Z)V

    .line 2
    invoke-virtual {v0, v1}, Ldi2$d;->j(I)Ldi2$d;

    move-result-object v0

    const-string v1, "disk-cache"

    .line 3
    invoke-virtual {v0, v1}, Ldi2$d;->i(Ljava/lang/String;)Ldi2$d;

    move-result-object v0

    return-object v0
.end method

.method public static t()Ldi2;
    .registers 11

    .line 1
    new-instance v0, Ldi2;

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-wide v4, Ldi2;->a:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Ldi2$a;

    new-instance v1, Ldi2$e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldi2$e;-><init>(Ldi2$c;)V

    sget-object v2, Ldi2$b;->c:Ldi2$b;

    const-string v3, "source-unlimited"

    const/4 v10, 0x0

    invoke-direct {v8, v1, v3, v2, v10}, Ldi2$a;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ldi2$b;Z)V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v0, v9}, Ldi2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public static u()I
    .registers 2

    .line 1
    sget v0, Ldi2;->c:I

    if-nez v0, :cond_f

    const/4 v0, 0x4

    .line 2
    invoke-static {}, Lbg6;->e()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Ldi2;->c:I

    .line 3
    :cond_f
    sget v0, Ldi2;->c:I

    return v0
.end method

.method public static v()Ldi2;
    .registers 1

    .line 1
    invoke-static {}, Ldi2;->s()Ldi2$d;

    move-result-object v0

    invoke-virtual {v0}, Ldi2$d;->m()Ldi2;

    move-result-object v0

    return-object v0
.end method

.method public static w(ILjava/lang/String;Ldi2$b;)Ldi2;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ldi2;->s()Ldi2$d;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ldi2$d;->j(I)Ldi2$d;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Ldi2$d;->i(Ljava/lang/String;)Ldi2$d;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p2}, Ldi2$d;->l(Ldi2$b;)Ldi2$d;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldi2$d;->m()Ldi2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .registers 5
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .registers 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .registers 3
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .registers 6
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .registers 3
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 6
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isShutdown()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    return v0
.end method

.method public isTerminated()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    return v0
.end method

.method public shutdown()V
    .registers 2

    .line 1
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .registers 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .registers 4
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .registers 3
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldi2;->j:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
