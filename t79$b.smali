.class public final Lt79$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfx2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt79;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt79;


# direct methods
.method public constructor <init>(Lt79;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt79$b;->a:Lt79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lt79$b;->a:Lt79;

    .line 2
    iget-boolean v0, v0, Lt79;->b:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "apm_memperf_sampling_rate"

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    .line 4
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    const/16 v2, 0x64

    if-ne v0, v2, :cond_21

    :goto_1f
    const/4 v0, 0x1

    goto :goto_2e

    .line 5
    :cond_21
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 6
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    if-gt v2, v0, :cond_2d

    goto :goto_1f

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    if-nez v0, :cond_37

    .line 7
    invoke-static {}, Ls83;->c()Z

    move-result v0

    if-nez v0, :cond_37

    return-void

    :cond_37
    const-string v0, "apm_memperf_collect_interval"

    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_40

    return-void

    :cond_40
    const-string v2, "apm_memperf_collect_max_period_sec"

    .line 9
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_49

    return-void

    .line 10
    :cond_49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 12
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "mem-info"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    .line 14
    new-instance v3, Ldni;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, p0, v4, v2}, Ldni;-><init>(Lt79$b;Landroid/os/Looper;Landroid/os/HandlerThread;)V

    .line 15
    new-instance v2, Ldnj;

    invoke-direct {v2, p0, v3, v0, p1}, Ldnj;-><init>(Lt79$b;Landroid/os/Handler;II)V

    .line 16
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    iget-object p1, p0, Lt79$b;->a:Lt79;

    .line 18
    iput-boolean v1, p1, Lt79;->b:Z
    :try_end_78
    .catchall {:try_start_0 .. :try_end_78} :catchall_79

    return-void

    :catchall_79
    move-exception p1

    const-string v0, "collect "

    .line 19
    invoke-static {v0, p1}, Ldi9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
