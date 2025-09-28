.class public Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;
.super Ljava/lang/Object;

# interfaces
.implements Lfij;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/NativeAudioManagerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SocketAudioRecorder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;,
        Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;
    }
.end annotation


# static fields
.field private static final j:I = 0x1

.field private static final k:I = 0xc8


# instance fields
.field public a:Ljava/io/FileOutputStream;

.field private l:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;

.field private m:Landroid/net/LocalServerSocket;

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:Ljava/lang/Runnable;

.field private r:Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;

.field private s:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->p:Z

    .line 3
    iput-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->n:Z

    .line 4
    new-instance v0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;

    invoke-direct {v0, p0}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;-><init>(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)V

    iput-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->q:Ljava/lang/Runnable;

    .line 5
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->r:Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;

    .line 7
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "emulateRecord-socket"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 9
    new-instance p2, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;-><init>(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->s:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;

    return-void
.end method

.method public static synthetic b(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Landroid/net/LocalServerSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->m:Landroid/net/LocalServerSocket;

    return-object p0
.end method

.method public static synthetic d(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;[B)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->t([B)V

    return-void
.end method

.method public static synthetic e(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->n:Z

    return p1
.end method

.method public static synthetic f(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;Landroid/net/LocalServerSocket;)Landroid/net/LocalServerSocket;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->m:Landroid/net/LocalServerSocket;

    return-object p1
.end method

.method public static synthetic g(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->p:Z

    return p0
.end method

.method public static synthetic h(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->l:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;

    return-object p0
.end method

.method public static synthetic i(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;)Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->l:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;

    return-object p1
.end method

.method private t([B)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->p:Z

    if-eqz v0, :cond_23

    .line 2
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->s:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :try_start_a
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->a:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_f} :catch_10

    goto :goto_14

    :catch_10
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 5
    :goto_14
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object v0

    array-length v2, p1

    invoke-virtual {v0, p1, v2}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->recordingWrite([BI)I

    .line 6
    iget-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->s:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_23
    return-void
.end method

.method private u()V
    .registers 4

    const-string v0, "launch audioRecord socket task"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_9
    iget-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->n:Z

    if-nez v0, :cond_21

    .line 6
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->q:Ljava/lang/Runnable;

    const-string v2, "audioRecord-connect"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-wide/16 v0, 0x32

    .line 7
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->n:Z

    .line 9
    :cond_21
    monitor-exit p0

    return-void

    :catchall_23
    move-exception v0

    monitor-exit p0
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_23

    throw v0
.end method


# virtual methods
.method public destroy()V
    .registers 1

    return-void
.end method

.method public setSoundTouch(DDD)V
    .registers 7

    return-void
.end method

.method public startRecord()I
    .registers 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->p:Z

    .line 2
    invoke-direct {p0}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->u()V

    .line 3
    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->r:Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;

    if-eqz v1, :cond_1b

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "action"

    .line 5
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->r:Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;

    const/16 v3, 0x40e

    invoke-interface {v2, v3, v1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;->onEventDispatcher(ILandroid/os/Bundle;)V

    .line 7
    :cond_1b
    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->s:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v0, 0x0

    return v0
.end method

.method public stopRecord()I
    .registers 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->p:Z

    .line 2
    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->s:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->r:Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;

    if-eqz v1, :cond_1f

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x2

    const-string v3, "action"

    .line 5
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->r:Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;

    const/16 v3, 0x40e

    invoke-interface {v2, v3, v1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;->onEventDispatcher(ILandroid/os/Bundle;)V

    :cond_1f
    return v0
.end method
