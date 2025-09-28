.class public final Lwp9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final synthetic a:Lb1;

.field private final b:I


# direct methods
.method public constructor <init>(Lb1;I)V
    .registers 3

    iput-object p1, p0, Lwp9;->a:Lb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lwp9;->b:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    if-nez p2, :cond_a

    iget-object p1, p0, Lwp9;->a:Lb1;

    const/16 p2, 0x10

    .line 1
    invoke-static {p1, p2}, Lb1;->ab(Lb1;I)V

    return-void

    :cond_a
    iget-object p1, p0, Lwp9;->a:Lb1;

    invoke-static {p1}, Lb1;->ac(Lb1;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_11
    iget-object v0, p0, Lwp9;->a:Lb1;

    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 2
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 3
    instance-of v2, v1, Laz2;

    if-eqz v2, :cond_22

    .line 4
    check-cast v1, Laz2;

    goto :goto_27

    .line 5
    :cond_22
    new-instance v1, Luo9;

    .line 6
    invoke-direct {v1, p2}, Luo9;-><init>(Landroid/os/IBinder;)V

    .line 7
    :goto_27
    invoke-static {v0, v1}, Lb1;->ad(Lb1;Laz2;)Laz2;

    .line 8
    monitor-exit p1
    :try_end_2b
    .catchall {:try_start_11 .. :try_end_2b} :catchall_35

    iget-object p1, p0, Lwp9;->a:Lb1;

    const/4 p2, 0x0

    const/4 v0, 0x0

    iget v1, p0, Lwp9;->b:I

    .line 9
    invoke-virtual {p1, p2, v0, v1}, Lb1;->ci(ILandroid/os/Bundle;I)V

    return-void

    :catchall_35
    move-exception p2

    .line 10
    :try_start_36
    monitor-exit p1
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    iget-object p1, p0, Lwp9;->a:Lb1;

    invoke-static {p1}, Lb1;->ac(Lb1;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_7
    iget-object v0, p0, Lwp9;->a:Lb1;

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lb1;->ad(Lb1;Laz2;)Laz2;

    .line 2
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_1e

    iget-object p1, p0, Lwp9;->a:Lb1;

    iget-object p1, p1, Lb1;->p:Landroid/os/Handler;

    const/4 v0, 0x6

    iget v1, p0, Lwp9;->b:I

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_1e
    move-exception v0

    .line 5
    :try_start_1f
    monitor-exit p1
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw v0
.end method
