.class public final Lkw0$c;
.super Lkw0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lkw0;


# direct methods
.method public constructor <init>(Lkw0;Lgaj;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lkw0$c;->a:Lkw0;

    .line 2
    invoke-direct {p0, p2}, Lkw0$d;-><init>(Lgaj;)V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 6

    .line 1
    iget-object v0, p0, Lkw0$d;->d:Lgaj;

    invoke-virtual {v0}, Lgaj;->k()Les1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 3
    iget-object v0, p0, Lkw0$c;->a:Lkw0;

    iget-object v1, p0, Lkw0$d;->d:Lgaj;

    invoke-static {v0, v1}, Lkw0;->af(Lkw0;Lgaj;)V

    goto :goto_46

    .line 4
    :cond_14
    :try_start_14
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_17
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_46

    :catch_18
    move-exception v1

    .line 5
    sget-object v2, Lkw0;->e:Lh93;

    invoke-interface {v2}, Lh93;->ad()Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 6
    sget-object v2, Lkw0;->e:Lh93;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    iget-object v4, p0, Lkw0$d;->d:Lgaj;

    .line 7
    invoke-virtual {v4}, Lgaj;->name()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "Can\'t invoke handlerAdded() as the EventExecutor {} rejected it, removing handler {}."

    .line 8
    invoke-interface {v2, v0, v3}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_3a
    iget-object v0, p0, Lkw0$c;->a:Lkw0;

    iget-object v1, p0, Lkw0$d;->d:Lgaj;

    invoke-static {v0, v1}, Lkw0;->ad(Lkw0;Lgaj;)V

    .line 10
    iget-object v0, p0, Lkw0$d;->d:Lgaj;

    invoke-virtual {v0}, Lgaj;->ea()V

    :goto_46
    return-void
.end method

.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lkw0$c;->a:Lkw0;

    iget-object v1, p0, Lkw0$d;->d:Lgaj;

    invoke-static {v0, v1}, Lkw0;->af(Lkw0;Lgaj;)V

    return-void
.end method
