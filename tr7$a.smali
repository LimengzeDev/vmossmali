.class public Ltr7$a;
.super Landroid/os/HandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltr7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ltr7;


# direct methods
.method public constructor <init>(Ltr7;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ltr7$a;->a:Ltr7;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ltr7;Ljava/lang/String;I)V
    .registers 4

    iput-object p1, p0, Ltr7$a;->a:Ltr7;

    invoke-direct {p0, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 4

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v0, p0, Ltr7$a;->a:Ltr7;

    invoke-static {v0}, Ltr7;->l(Ltr7;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, Ltr7$a;->a:Ltr7;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-static {v1, v2}, Ltr7;->i(Ltr7;Landroid/os/Handler;)Landroid/os/Handler;

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_26

    iget-object v0, p0, Ltr7$a;->a:Ltr7;

    invoke-static {v0}, Ltr7;->h(Ltr7;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltr7$e;

    iget-object v2, p0, Ltr7$a;->a:Ltr7;

    invoke-direct {v1, v2}, Ltr7$e;-><init>(Ltr7;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_26
    move-exception v1

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v1
.end method
