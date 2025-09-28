.class final Lyp9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbq9;

.field public final synthetic b:Lio7;


# direct methods
.method public constructor <init>(Lbq9;Lio7;)V
    .registers 3

    iput-object p1, p0, Lyp9;->a:Lbq9;

    iput-object p2, p0, Lyp9;->b:Lio7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lyp9;->a:Lbq9;

    invoke-static {v0}, Lbq9;->a(Lbq9;)Llg0;

    move-result-object v0

    iget-object v1, p0, Lyp9;->b:Lio7;

    .line 1
    invoke-interface {v0, v1}, Llg0;->c(Lio7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio7;
    :try_end_e
    .catch Ldg6; {:try_start_0 .. :try_end_e} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_2f

    if-nez v0, :cond_1d

    iget-object v0, p0, Lyp9;->a:Lbq9;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    .line 2
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbq9;->onFailure(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_1d
    sget-object v1, Lno7;->a:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lyp9;->a:Lbq9;

    invoke-virtual {v0, v1, v2}, Lio7;->q(Ljava/util/concurrent/Executor;Lfw4;)Lio7;

    iget-object v2, p0, Lyp9;->a:Lbq9;

    .line 4
    invoke-virtual {v0, v1, v2}, Lio7;->c(Ljava/util/concurrent/Executor;Lfu4;)Lio7;

    iget-object v2, p0, Lyp9;->a:Lbq9;

    .line 5
    invoke-virtual {v0, v1, v2}, Lio7;->p(Ljava/util/concurrent/Executor;Lkt4;)Lio7;

    return-void

    :catch_2f
    move-exception v0

    .line 6
    iget-object v1, p0, Lyp9;->a:Lbq9;

    invoke-static {v1}, Lbq9;->b(Lbq9;)Lcs9;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcs9;->l(Ljava/lang/Exception;)V

    return-void

    :catch_3a
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_53

    iget-object v1, p0, Lyp9;->a:Lbq9;

    invoke-static {v1}, Lbq9;->b(Lbq9;)Lcs9;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcs9;->l(Ljava/lang/Exception;)V

    return-void

    .line 10
    :cond_53
    iget-object v1, p0, Lyp9;->a:Lbq9;

    invoke-static {v1}, Lbq9;->b(Lbq9;)Lcs9;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcs9;->l(Ljava/lang/Exception;)V

    return-void
.end method
