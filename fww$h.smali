.class public final Lfww$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    .line 1
    sget-object p1, Lfww$f;->a:Lfww$f;

    invoke-static {}, Lfww;->ac()Lfww$f;

    move-result-object v0

    if-ne p1, v0, :cond_20

    .line 2
    invoke-static {p2}, Llz2$a;->ar(Landroid/os/IBinder;)Llz2;

    move-result-object p1

    sput-object p1, Lfww;->p:Llz2;

    .line 3
    invoke-static {}, Lfww;->aw()Z

    move-result p1

    if-eqz p1, :cond_20

    .line 4
    sget-object p1, Lfww;->f:Lfww$g;

    if-eqz p1, :cond_20

    .line 5
    new-instance p2, Lfym;

    invoke-direct {p2, p0}, Lfym;-><init>(Lfww$h;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 6
    :cond_20
    invoke-static {}, Lfww;->ah()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 7
    :try_start_25
    invoke-static {}, Lfww;->ah()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit p1

    return-void

    :catchall_2e
    move-exception p2

    monitor-exit p1
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_2e

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    const-string p1, "AppMonitor"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "[onServiceDisconnected]"

    aput-object v3, v1, v2

    .line 1
    invoke-static {p1, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lfww;->ah()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 3
    :try_start_12
    invoke-static {}, Lfww;->ah()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit p1
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1e

    .line 5
    invoke-static {v0}, Lfww;->ak(Z)Z

    return-void

    :catchall_1e
    move-exception v0

    .line 6
    :try_start_1f
    monitor-exit p1
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw v0
.end method
