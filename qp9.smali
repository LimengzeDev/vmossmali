.class final Lqp9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lup9;

.field public final synthetic b:Lio7;


# direct methods
.method public constructor <init>(Lup9;Lio7;)V
    .registers 3

    iput-object p1, p0, Lqp9;->a:Lup9;

    iput-object p2, p0, Lqp9;->b:Lio7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lqp9;->b:Lio7;

    .line 1
    invoke-virtual {v0}, Lio7;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lqp9;->a:Lup9;

    invoke-static {v0}, Lup9;->b(Lup9;)Lcs9;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcs9;->o()Z

    return-void

    :cond_12
    :try_start_12
    iget-object v0, p0, Lqp9;->a:Lup9;

    invoke-static {v0}, Lup9;->a(Lup9;)Llg0;

    move-result-object v0

    iget-object v1, p0, Lqp9;->b:Lio7;

    .line 3
    invoke-interface {v0, v1}, Llg0;->c(Lio7;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e
    .catch Ldg6; {:try_start_12 .. :try_end_1e} :catch_33
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1e} :catch_28

    iget-object v1, p0, Lqp9;->a:Lup9;

    invoke-static {v1}, Lup9;->b(Lup9;)Lcs9;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Lcs9;->i(Ljava/lang/Object;)V

    return-void

    :catch_28
    move-exception v0

    .line 5
    iget-object v1, p0, Lqp9;->a:Lup9;

    invoke-static {v1}, Lup9;->b(Lup9;)Lcs9;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lcs9;->l(Ljava/lang/Exception;)V

    return-void

    :catch_33
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_4c

    iget-object v1, p0, Lqp9;->a:Lup9;

    invoke-static {v1}, Lup9;->b(Lup9;)Lcs9;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcs9;->l(Ljava/lang/Exception;)V

    return-void

    .line 9
    :cond_4c
    iget-object v1, p0, Lqp9;->a:Lup9;

    invoke-static {v1}, Lup9;->b(Lup9;)Lcs9;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcs9;->l(Ljava/lang/Exception;)V

    return-void
.end method
