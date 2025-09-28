.class Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;

.field private b:[B

.field private c:I


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 p1, 0x500

    .line 3
    iput p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;->c:I

    new-array p1, p1, [B

    .line 4
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;->b:[B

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

    goto :goto_3a

    .line 3
    :cond_9
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->a()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;

    invoke-static {p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->f(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    if-nez p1, :cond_35

    .line 4
    iget-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;

    invoke-static {p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->k(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;)Z

    move-result p1

    if-eqz p1, :cond_3a

    .line 5
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object p1

    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;->b:[B

    iget v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;->c:I

    invoke-virtual {p1, v1, v2}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->recordingWrite([BI)I

    const-wide/16 v1, 0x4f

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3a

    .line 7
    :cond_35
    iget-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;

    invoke-virtual {p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->startRecord()I

    :cond_3a
    :goto_3a
    return-void
.end method
