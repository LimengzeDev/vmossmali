.class public Ldq4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lwq4;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ltt1;

.field public volatile b:Z

.field public c:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;
    .registers 3

    .line 1
    new-instance v0, Ldq4;

    invoke-direct {v0}, Ldq4;-><init>()V

    .line 2
    iput-object p0, v0, Ldq4;->c:Ljava/util/concurrent/Future;

    .line 3
    iput-object p1, v0, Ldq4;->a:Ltt1;

    return-object v0
.end method


# virtual methods
.method public e()Lwq4;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ldq4;->c:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq4;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_8} :catch_3a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lb50;

    if-nez v1, :cond_37

    .line 4
    instance-of v1, v0, Llv6;

    if-eqz v1, :cond_19

    .line 5
    check-cast v0, Llv6;

    throw v0

    .line 6
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    new-instance v1, Lb50;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected exception!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lb50;-><init>(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_37
    check-cast v0, Lb50;

    throw v0

    :catch_3a
    move-exception v0

    .line 9
    new-instance v1, Lb50;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " InterruptedException and message : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldq4;->b:Z

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldq4;->c:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method

.method public h()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ldq4;->c:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public i()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ldq4;->b:Z

    .line 2
    iget-object v0, p0, Ldq4;->a:Ltt1;

    if-eqz v0, :cond_e

    .line 3
    invoke-virtual {v0}, Ltt1;->k()Lgv;

    move-result-object v0

    invoke-virtual {v0}, Lgv;->e()V

    :cond_e
    return-void
.end method
