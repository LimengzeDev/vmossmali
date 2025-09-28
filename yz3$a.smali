.class public Lyz3$a;
.super Ljava/util/concurrent/FutureTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Lxz3<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyz3;


# direct methods
.method public constructor <init>(Lyz3;Ljava/util/concurrent/Callable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lxz3<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyz3$a;->a:Lyz3;

    .line 2
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public done()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    :try_start_7
    iget-object v0, p0, Lyz3$a;->a:Lyz3;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz3;

    invoke-static {v0, v1}, Lyz3;->h(Lyz3;Lxz3;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_12} :catch_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_12} :catch_13

    goto :goto_20

    :catch_13
    move-exception v0

    goto :goto_16

    :catch_15
    move-exception v0

    .line 3
    :goto_16
    iget-object v1, p0, Lyz3$a;->a:Lyz3;

    new-instance v2, Lxz3;

    invoke-direct {v2, v0}, Lxz3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lyz3;->h(Lyz3;Lxz3;)V

    :goto_20
    return-void
.end method
