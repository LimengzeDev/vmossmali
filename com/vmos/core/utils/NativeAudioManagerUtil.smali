.class public Lcom/vmos/core/utils/NativeAudioManagerUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/utils/NativeAudioManagerUtil$OnEventDispatcherListener;,
        Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;,
        Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;,
        Lcom/vmos/core/utils/NativeAudioManagerUtil$a;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "NativeAudioManagerUtil"

.field private static b:Z

.field private static c:Lfjf;

.field private static d:Z

.field private static final e:Lfjf;

.field public static mBufferSize:I


# instance fields
.field private f:Landroid/content/Context;

.field private g:Lfij;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/core/utils/NativeAudioManagerUtil$1;

    invoke-direct {v0}, Lcom/vmos/core/utils/NativeAudioManagerUtil$1;-><init>()V

    sput-object v0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->e:Lfjf;

    .line 2
    sput-object v0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->c:Lfjf;

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AudioWriteData([BII)I
    .registers 5

    .line 1
    sget-boolean v0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 2
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 3
    :cond_8
    :try_start_8
    sget-object v0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->c:Lfjf;

    if-eqz v0, :cond_2d

    .line 4
    invoke-interface {v0, p0, p1, p2}, Lfjf;->onWriteBuffer([BII)I

    move-result p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_10} :catch_12

    move v1, p0

    goto :goto_2d

    :catch_12
    move-exception p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "write socket forward error -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d
    :goto_2d
    return v1
.end method

.method public static GetAudioConnect(I)I
    .registers 9

    .line 1
    sget v0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->mBufferSize:I

    if-gtz v0, :cond_c

    const/4 v0, 0x3

    const/4 v1, 0x2

    .line 2
    invoke-static {p0, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    sput v0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->mBufferSize:I

    .line 3
    :cond_c
    :try_start_c
    sget-object v1, Lcom/vmos/core/utils/NativeAudioManagerUtil;->c:Lfjf;

    if-eqz v1, :cond_37

    const/4 v2, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x1000

    const/4 v7, 0x1

    move v3, p0

    .line 4
    invoke-interface/range {v1 .. v7}, Lfjf;->onAudioConnect(IIIIII)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1a} :catch_1b

    goto :goto_37

    :catch_1b
    move-exception p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create socket forward error -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_37
    :goto_37
    sget p0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->mBufferSize:I

    return p0
.end method

.method public static synthetic a()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->h()Z

    move-result v0

    return v0
.end method

.method public static getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;
    .registers 1

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil$a;->a()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object v0

    return-object v0
.end method

.method private static h()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->b:Z

    return v0
.end method

.method public static setAudioEnabled(Z)V
    .registers 1

    .line 1
    sput-boolean p0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->b:Z

    return-void
.end method

.method public static startAudioPlayer(Ljava/lang/String;)Z
    .registers 2

    const v0, 0xac44

    .line 1
    invoke-static {p0, v0}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->startAudioPlayer(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static native startAudioPlayer(Ljava/lang/String;I)Z
.end method


# virtual methods
.method public initNativeAudioManager(Landroid/content/Context;Lfjf;Lfij;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->f:Landroid/content/Context;

    if-eqz p2, :cond_6

    .line 2
    sput-object p2, Lcom/vmos/core/utils/NativeAudioManagerUtil;->c:Lfjf;

    :cond_6
    if-nez p3, :cond_10

    .line 3
    new-instance p2, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;

    invoke-direct {p2, p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$DefaultAudioRecorder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->g:Lfij;

    goto :goto_12

    .line 4
    :cond_10
    iput-object p3, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->g:Lfij;

    :goto_12
    return-void
.end method

.method public recorder_Audio()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->g:Lfij;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lfij;->startRecord()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public recorder_stop()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->g:Lfij;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lfij;->stopRecord()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public native recordingWrite([BI)I
.end method

.method public setSoundTouch(DDD)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil;->g:Lfij;

    if-eqz v0, :cond_b

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    .line 2
    invoke-interface/range {v0 .. v6}, Lfij;->setSoundTouch(DDD)V

    goto :goto_13

    :cond_b
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "setSoundTouch AudioRecorder is NULL"

    .line 3
    invoke-static {p2, p1}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13
    return-void
.end method

.method public vmAudioTrackMuteCtr(Z)V
    .registers 2

    .line 1
    sput-boolean p1, Lcom/vmos/core/utils/NativeAudioManagerUtil;->d:Z

    return-void
.end method
