.class public Lfww$g;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lfww$g;->a:Z

    return-void
.end method


# virtual methods
.method public b(Z)V
    .registers 2

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lfww$g;->a:Z

    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    :try_start_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_f

    :catchall_f
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lfww$g;->a:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfww$g;->a:Z

    .line 3
    invoke-static {}, Lfww;->ah()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_2c

    .line 4
    :try_start_c
    invoke-static {}, Lfww;->ah()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_15} :catch_18
    .catchall {:try_start_c .. :try_end_15} :catchall_16

    goto :goto_1b

    :catchall_16
    move-exception v1

    goto :goto_1d

    .line 5
    :catch_18
    :try_start_18
    invoke-static {}, Lfww;->ax()V

    .line 6
    :goto_1b
    monitor-exit v0

    goto :goto_1f

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_16

    :try_start_1e
    throw v1

    .line 7
    :cond_1f
    :goto_1f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_2c

    instance-of v1, v0, Ljava/lang/Runnable;

    if-eqz v1, :cond_2c

    .line 8
    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_2c

    .line 9
    :catchall_2c
    :cond_2c
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
