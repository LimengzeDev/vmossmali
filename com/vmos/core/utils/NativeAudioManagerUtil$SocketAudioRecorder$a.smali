.class Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

.field private b:I

.field private c:[B


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 p1, 0x500

    .line 3
    iput p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;->b:I

    new-array p1, p1, [B

    .line 4
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;->c:[B

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    goto :goto_29

    .line 3
    :cond_9
    iget-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-static {p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->g(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Z

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, " audioRecord socket  send emulateBuffer"

    .line 4
    invoke-static {v1, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object p1

    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;->c:[B

    iget v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$a;->b:I

    invoke-virtual {p1, v1, v2}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->recordingWrite([BI)I

    const-wide/16 v1, 0xc8

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_29
    :goto_29
    return-void
.end method
