.class public Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;
.super Ljava/lang/Object;

# interfaces
.implements Lfij;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/NativeAudioManagerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultAudioRecorder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$RecordAudio;,
        Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;
    }
.end annotation


# static fields
.field private static final m:I = 0x1

.field private static final n:I = 0x4f


# instance fields
.field public a:I

.field public b:Z

.field public c:Landroid/media/AudioRecord;

.field private o:Lcom/vmos/core/utils/SoundTouch;

.field private p:Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$RecordAudio;

.field private q:Z

.field private r:Landroid/content/Context;

.field private s:I

.field private t:[B

.field private u:Z

.field private v:Landroid/os/Handler;

.field private w:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->p:Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$RecordAudio;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->q:Z

    .line 4
    iput-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->w:[B

    .line 5
    iput-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->t:[B

    const/16 v0, 0x1f40

    .line 6
    iput v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->s:I

    .line 7
    iput-boolean v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->b:Z

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->a:I

    .line 9
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->r:Landroid/content/Context;

    .line 10
    new-instance p1, Lcom/vmos/core/utils/SoundTouch;

    invoke-direct {p1}, Lcom/vmos/core/utils/SoundTouch;-><init>()V

    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->o:Lcom/vmos/core/utils/SoundTouch;

    .line 11
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "emulateRecord"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 13
    new-instance v0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$a;-><init>(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->v:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic d(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;)I
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->x()I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->v:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->u:Z

    return p0
.end method

.method public static synthetic g(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->s:I

    return p0
.end method

.method public static synthetic h(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->q:Z

    return p1
.end method

.method public static synthetic i(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;)[B
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->w:[B

    return-object p0
.end method

.method public static synthetic j(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;[B)[B
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->w:[B

    return-object p1
.end method

.method public static synthetic k(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->q:Z

    return p0
.end method

.method public static synthetic l(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;[B)[B
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->t:[B

    return-object p1
.end method

.method private x()I
    .registers 6

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->b:Z

    .line 5
    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->c:Landroid/media/AudioRecord;

    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->w:[B

    const/4 v3, 0x0

    const/16 v4, 0x500

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/AudioRecord;->read([BII)I

    move-result v1

    .line 6
    :goto_e
    iget-boolean v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->b:Z

    if-eqz v2, :cond_25

    .line 7
    iput-boolean v3, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->b:Z

    if-lez v1, :cond_1e

    .line 8
    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->o:Lcom/vmos/core/utils/SoundTouch;

    iget-object v4, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->w:[B

    invoke-virtual {v2, v4}, Lcom/vmos/core/utils/SoundTouch;->putBytes([B)V

    goto :goto_25

    .line 9
    :cond_1e
    iput v3, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->a:I

    .line 10
    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->o:Lcom/vmos/core/utils/SoundTouch;

    invoke-virtual {v2}, Lcom/vmos/core/utils/SoundTouch;->claer()V

    .line 11
    :cond_25
    :goto_25
    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->o:Lcom/vmos/core/utils/SoundTouch;

    iget-object v4, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->t:[B

    invoke-virtual {v2, v4}, Lcom/vmos/core/utils/SoundTouch;->getBytes([B)I

    move-result v2

    iput v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->a:I

    if-nez v2, :cond_34

    .line 12
    iput-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->b:Z

    goto :goto_e

    .line 13
    :cond_34
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->t:[B

    iget v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->a:I

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->recordingWrite([BI)I

    .line 14
    iget v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->a:I

    return v0
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->v:Landroid/os/Handler;

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_b
    return-void
.end method

.method public setSoundTouch(DDD)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->o:Lcom/vmos/core/utils/SoundTouch;

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {v0, p3, p4}, Lcom/vmos/core/utils/SoundTouch;->setPitchSemiTones(D)V

    .line 3
    iget-object p3, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->o:Lcom/vmos/core/utils/SoundTouch;

    invoke-virtual {p3, p5, p6}, Lcom/vmos/core/utils/SoundTouch;->setTempo(D)V

    const-wide/16 p3, 0x0

    cmpl-double p5, p1, p3

    if-lez p5, :cond_17

    .line 4
    iget-object p3, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->o:Lcom/vmos/core/utils/SoundTouch;

    invoke-virtual {p3, p1, p2}, Lcom/vmos/core/utils/SoundTouch;->setRate(D)V

    :cond_17
    return-void
.end method

.method public startRecord()I
    .registers 6

    .line 1
    invoke-static {}, Lcom/vmos/core/bh;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->u:Z

    .line 2
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->u:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    .line 3
    :goto_15
    iget-object v3, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->r:Landroid/content/Context;

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_21

    const/4 v3, 0x1

    goto :goto_22

    :cond_21
    const/4 v3, 0x0

    :goto_22
    if-nez v3, :cond_28

    .line 4
    invoke-static {v2}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->setAudioEnabled(Z)V

    const/4 v0, 0x0

    :cond_28
    if-nez v0, :cond_32

    .line 5
    iput-boolean v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->q:Z

    .line 6
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->v:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v2

    .line 7
    :cond_32
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->r:Landroid/content/Context;

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3d

    .line 8
    sget-object v0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->TAG:Ljava/lang/String;

    goto :goto_49

    .line 9
    :cond_3d
    new-instance v0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$RecordAudio;

    invoke-direct {v0, p0}, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$RecordAudio;-><init>(Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;)V

    iput-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->p:Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$RecordAudio;

    new-array v1, v2, [Ljava/lang/Void;

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_49
    return v2
.end method

.method public stopRecord()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->v:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->q:Z

    .line 3
    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;->p:Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder$RecordAudio;

    if-eqz v2, :cond_10

    .line 4
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_10
    return v0
.end method
