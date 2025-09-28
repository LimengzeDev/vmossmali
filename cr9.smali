.class final Lcr9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgr9;

.field public final synthetic b:Lio7;


# direct methods
.method public constructor <init>(Lgr9;Lio7;)V
    .registers 3

    iput-object p1, p0, Lcr9;->a:Lgr9;

    iput-object p2, p0, Lcr9;->b:Lio7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcr9;->a:Lgr9;

    invoke-static {v0}, Lgr9;->a(Lgr9;)Lgk7;

    move-result-object v0

    iget-object v1, p0, Lcr9;->b:Lio7;

    .line 1
    invoke-virtual {v1}, Lio7;->aa()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lgk7;->a(Ljava/lang/Object;)Lio7;

    move-result-object v0
    :try_end_10
    .catch Ldg6; {:try_start_0 .. :try_end_10} :catch_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_10} :catch_38
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_31

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcr9;->a:Lgr9;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    .line 2
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgr9;->onFailure(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_1f
    sget-object v1, Lno7;->a:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcr9;->a:Lgr9;

    invoke-virtual {v0, v1, v2}, Lio7;->q(Ljava/util/concurrent/Executor;Lfw4;)Lio7;

    iget-object v2, p0, Lcr9;->a:Lgr9;

    .line 4
    invoke-virtual {v0, v1, v2}, Lio7;->c(Ljava/util/concurrent/Executor;Lfu4;)Lio7;

    iget-object v2, p0, Lcr9;->a:Lgr9;

    .line 5
    invoke-virtual {v0, v1, v2}, Lio7;->p(Ljava/util/concurrent/Executor;Lkt4;)Lio7;

    return-void

    :catch_31
    move-exception v0

    .line 6
    iget-object v1, p0, Lcr9;->a:Lgr9;

    .line 7
    invoke-virtual {v1, v0}, Lgr9;->onFailure(Ljava/lang/Exception;)V

    return-void

    .line 8
    :catch_38
    iget-object v0, p0, Lcr9;->a:Lgr9;

    .line 9
    invoke-virtual {v0}, Lgr9;->e()V

    return-void

    :catch_3e
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_53

    iget-object v1, p0, Lcr9;->a:Lgr9;

    .line 11
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lgr9;->onFailure(Ljava/lang/Exception;)V

    return-void

    .line 12
    :cond_53
    iget-object v1, p0, Lcr9;->a:Lgr9;

    .line 13
    invoke-virtual {v1, v0}, Lgr9;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
