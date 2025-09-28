.class public Lcom/mci/play/m;
.super Lcom/mci/play/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mci/play/m$b;,
        Lcom/mci/play/m$a;
    }
.end annotation


# instance fields
.field private a:Lcom/mci/play/b;

.field private b:Lcom/mci/play/b;

.field private c:Lcom/mci/play/DecoderInputBuffer;

.field private d:Lcom/mci/play/DecoderInputBuffer;

.field private e:Lcom/mci/play/m$a;

.field private f:Landroid/os/HandlerThread;

.field private g:Landroid/os/Handler;

.field private h:Z

.field private i:J

.field private j:J

.field private k:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Lcom/mci/play/n;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mci/play/m;->a:Lcom/mci/play/b;

    iput-object v0, p0, Lcom/mci/play/m;->b:Lcom/mci/play/b;

    new-instance v1, Lcom/mci/play/DecoderInputBuffer;

    invoke-direct {v1, v0}, Lcom/mci/play/DecoderInputBuffer;-><init>([B)V

    iput-object v1, p0, Lcom/mci/play/m;->c:Lcom/mci/play/DecoderInputBuffer;

    new-instance v1, Lcom/mci/play/DecoderInputBuffer;

    invoke-direct {v1, v0}, Lcom/mci/play/DecoderInputBuffer;-><init>([B)V

    iput-object v1, p0, Lcom/mci/play/m;->d:Lcom/mci/play/DecoderInputBuffer;

    new-instance v1, Lcom/mci/play/m$a;

    invoke-direct {v1, p0}, Lcom/mci/play/m$a;-><init>(Lcom/mci/play/m;)V

    iput-object v1, p0, Lcom/mci/play/m;->e:Lcom/mci/play/m$a;

    iput-object v0, p0, Lcom/mci/play/m;->f:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mci/play/m;->h:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mci/play/m;->i:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/mci/play/m;->j:J

    iput-wide v0, p0, Lcom/mci/play/m;->k:J

    iput-object p1, p0, Lcom/mci/play/n;->mActivity:Landroid/content/Context;

    invoke-static {}, Lcom/mci/play/SWRuntime;->b()Lcom/mci/play/SWRuntime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mci/play/SWRuntime;->a()I

    move-result p1

    iput p1, p0, Lcom/mci/play/n;->mId:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "id:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mci/play/n;->mId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new SWPlayerHardImpl"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SWPlayerHardImpl-j"

    invoke-static {v0, p1}, Lcom/mci/play/SWLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mci/play/m;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/mci/play/m;Lcom/mci/play/b;)Lcom/mci/play/b;
    .registers 2

    iput-object p1, p0, Lcom/mci/play/m;->a:Lcom/mci/play/b;

    return-object p1
.end method

.method private a()V
    .registers 13

    iget-boolean v0, p0, Lcom/mci/play/n;->started:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d0

    iget-object v0, p0, Lcom/mci/play/m;->c:Lcom/mci/play/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/mci/play/DecoderInputBuffer;->haveData()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/mci/play/m;->d:Lcom/mci/play/DecoderInputBuffer;

    iget-object v3, p0, Lcom/mci/play/m;->c:Lcom/mci/play/DecoderInputBuffer;

    invoke-virtual {v0, v3}, Lcom/mci/play/DecoderInputBuffer;->copyFrom(Lcom/mci/play/DecoderInputBuffer;)V

    iget-object v0, p0, Lcom/mci/play/m;->c:Lcom/mci/play/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/mci/play/DecoderInputBuffer;->reset()V

    const/4 v0, 0x1

    goto :goto_28

    :cond_1d
    iget-object v0, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    iget-object v3, p0, Lcom/mci/play/m;->d:Lcom/mci/play/DecoderInputBuffer;

    invoke-virtual {v0, v3, v2}, Lcom/mci/play/a;->popVideoFrame(Lcom/mci/play/DecoderInputBuffer;I)I

    move-result v0

    if-gez v0, :cond_28

    return-void

    :cond_28
    :goto_28
    const/16 v3, 0x14

    if-lez v0, :cond_ca

    :try_start_2c
    invoke-static {}, Lcom/mci/play/Util;->isHardDecodeError()Z

    move-result v0

    if-nez v0, :cond_ca

    iget-object v0, p0, Lcom/mci/play/m;->d:Lcom/mci/play/DecoderInputBuffer;

    if-eqz v0, :cond_ca

    iget-object v4, v0, Lcom/mci/play/DecoderInputBuffer;->data:[B

    invoke-static {v4}, Lcom/mci/play/Util;->addH264Heads([B)[B

    move-result-object v4

    iput-object v4, v0, Lcom/mci/play/DecoderInputBuffer;->data:[B

    iget-wide v4, p0, Lcom/mci/play/m;->j:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_78

    iget-wide v8, p0, Lcom/mci/play/m;->k:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_78

    iget-object v0, p0, Lcom/mci/play/m;->d:Lcom/mci/play/DecoderInputBuffer;

    iget-wide v8, v0, Lcom/mci/play/DecoderInputBuffer;->discardPts:J

    cmp-long v10, v8, v4

    if-lez v10, :cond_56

    iput-wide v8, p0, Lcom/mci/play/m;->j:J

    :cond_56
    iget-wide v4, v0, Lcom/mci/play/DecoderInputBuffer;->pts:J

    iget-wide v8, p0, Lcom/mci/play/m;->j:J

    sub-long/2addr v4, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/mci/play/m;->k:J
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_61} :catch_9e

    sub-long/2addr v8, v10

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x4

    sub-long/2addr v4, v8

    cmp-long v0, v4, v6

    if-lez v0, :cond_78

    const-wide/16 v6, 0xc8

    cmp-long v0, v4, v6

    if-gez v0, :cond_78

    :try_start_70
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_73
    .catch Ljava/lang/InterruptedException; {:try_start_70 .. :try_end_73} :catch_74
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_73} :catch_9e

    goto :goto_78

    :catch_74
    move-exception v0

    :try_start_75
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_78
    :goto_78
    iget-object v0, p0, Lcom/mci/play/m;->d:Lcom/mci/play/DecoderInputBuffer;

    iget-wide v4, v0, Lcom/mci/play/DecoderInputBuffer;->pts:J

    iput-wide v4, p0, Lcom/mci/play/m;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/mci/play/m;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/mci/play/m;->i:J

    iget-object v0, p0, Lcom/mci/play/m;->b:Lcom/mci/play/b;

    iget-object v4, p0, Lcom/mci/play/m;->d:Lcom/mci/play/DecoderInputBuffer;

    invoke-virtual {v0, v4}, Lcom/mci/play/b;->a(Lcom/mci/play/DecoderInputBuffer;)Z

    move-result v0

    if-nez v0, :cond_ca

    iget-object v0, p0, Lcom/mci/play/m;->c:Lcom/mci/play/DecoderInputBuffer;

    iget-object v1, p0, Lcom/mci/play/m;->d:Lcom/mci/play/DecoderInputBuffer;

    invoke-virtual {v0, v1}, Lcom/mci/play/DecoderInputBuffer;->copyFrom(Lcom/mci/play/DecoderInputBuffer;)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_9b} :catch_9e

    const/16 v1, 0xa

    goto :goto_ca

    :catch_9e
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/mci/play/n;->mId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", onDeocde, Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SWPlayerHardImpl-j"

    invoke-static {v1, v0}, Lcom/mci/play/SWLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mci/play/m;->c:Lcom/mci/play/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/mci/play/DecoderInputBuffer;->reset()V

    const/16 v1, 0x14

    :cond_ca
    :goto_ca
    iget-object v0, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    int-to-long v1, v1

    invoke-static {v0, v3, v1, v2}, Lcom/mci/base/util/b;->a(Landroid/os/Handler;IJ)V

    :cond_d0
    return-void
.end method

.method public static synthetic a(Lcom/mci/play/m;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/mci/play/m;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/mci/play/m;Lcom/mci/play/b;)Lcom/mci/play/b;
    .registers 2

    iput-object p1, p0, Lcom/mci/play/m;->b:Lcom/mci/play/b;

    return-object p1
.end method

.method public static synthetic b(Lcom/mci/play/m;)V
    .registers 1

    invoke-direct {p0}, Lcom/mci/play/m;->a()V

    return-void
.end method

.method public static synthetic c(Lcom/mci/play/m;)Lcom/mci/play/b;
    .registers 1

    iget-object p0, p0, Lcom/mci/play/m;->a:Lcom/mci/play/b;

    return-object p0
.end method

.method public static synthetic d(Lcom/mci/play/m;)Lcom/mci/play/b;
    .registers 1

    iget-object p0, p0, Lcom/mci/play/m;->b:Lcom/mci/play/b;

    return-object p0
.end method

.method public static synthetic e(Lcom/mci/play/m;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/mci/play/m;->h:Z

    return p0
.end method

.method public static synthetic f(Lcom/mci/play/m;)J
    .registers 3

    iget-wide v0, p0, Lcom/mci/play/m;->i:J

    return-wide v0
.end method


# virtual methods
.method public audioPauseResume(Z)V
    .registers 3

    invoke-super {p0, p1}, Lcom/mci/play/n;->audioPauseResume(Z)V

    iget-object v0, p0, Lcom/mci/play/m;->a:Lcom/mci/play/b;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Lcom/mci/play/b;->e()V

    goto :goto_10

    :cond_d
    invoke-virtual {v0}, Lcom/mci/play/b;->c()V

    :cond_10
    :goto_10
    return-void
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Lcom/mci/base/util/b;->b(Landroid/os/Handler;I)V

    return-void
.end method

.method public detachDisplay()Lcom/mci/play/SWVideoDisplay;
    .registers 4

    iget-object v0, p0, Lcom/mci/play/n;->mSurfaceView:Lcom/mci/play/SWVideoDisplay;

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/mci/play/SWVideoDisplay;->resetVideoSize(II)V

    iget v1, p0, Lcom/mci/play/n;->mId:I

    invoke-interface {v0, v1}, Lcom/mci/play/SWVideoDisplay;->detach(I)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/mci/play/n;->mSurfaceView:Lcom/mci/play/SWVideoDisplay;

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/mci/play/n;->mId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", detachDisplay."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SWPlayerHardImpl-j"

    invoke-static {v2, v1}, Lcom/mci/play/SWLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public pause()V
    .registers 3

    iget-object v0, p0, Lcom/mci/play/m;->a:Lcom/mci/play/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/mci/play/b;->c()V

    :cond_7
    iget-object v0, p0, Lcom/mci/play/m;->b:Lcom/mci/play/b;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/mci/play/b;->c()V

    :cond_e
    invoke-static {}, Lcom/mci/play/Util;->isFirstVideoReceive()Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "pause PLAYER_CHECK_NO_VIDEO"

    invoke-static {v0}, Lcom/mci/play/SWLog;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lcom/mci/base/util/b;->a(Landroid/os/Handler;I)V

    :cond_20
    return-void
.end method

.method public release()V
    .registers 3

    iget-object v0, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/mci/play/a;->release()V

    iget-object v0, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    invoke-virtual {v0, v1}, Lcom/mci/play/a;->setOnAudioStreamChangedListener(Lcom/mci/play/a$a;)V

    iget-object v0, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    invoke-virtual {v0, v1}, Lcom/mci/play/a;->setOnVideoStreamChangedListener(Lcom/mci/play/a$b;)V

    iput-object v1, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    :cond_14
    iget-object v0, p0, Lcom/mci/play/n;->mSurfaceView:Lcom/mci/play/SWVideoDisplay;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/mci/play/SWVideoDisplay;->release()V

    iput-object v1, p0, Lcom/mci/play/n;->mSurfaceView:Lcom/mci/play/SWVideoDisplay;

    :cond_1d
    iget-object v0, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    if-eqz v0, :cond_26

    invoke-static {v0, v1}, Lcom/mci/base/util/b;->a(Landroid/os/Handler;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    :cond_26
    iget-object v0, p0, Lcom/mci/play/m;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lcom/mci/play/m;->f:Landroid/os/HandlerThread;

    :cond_2f
    iput-object v1, p0, Lcom/mci/play/n;->mActivity:Landroid/content/Context;

    iput-object v1, p0, Lcom/mci/play/m;->e:Lcom/mci/play/m$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mci/play/n;->mId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", release."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SWPlayerHardImpl-j"

    invoke-static {v1, v0}, Lcom/mci/play/SWLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resume()V
    .registers 5

    iget-object v0, p0, Lcom/mci/play/m;->a:Lcom/mci/play/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/mci/play/b;->e()V

    :cond_7
    iget-object v0, p0, Lcom/mci/play/m;->b:Lcom/mci/play/b;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/mci/play/b;->e()V

    :cond_e
    invoke-static {}, Lcom/mci/play/Util;->isFirstVideoReceive()Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "resume PLAYER_CHECK_NO_VIDEO"

    invoke-static {v0}, Lcom/mci/play/SWLog;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lcom/mci/base/util/b;->a(Landroid/os/Handler;I)V

    iget-object v0, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    invoke-static {}, Lcom/mci/play/Util;->getNoVideoDataTimeout()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/mci/base/util/b;->a(Landroid/os/Handler;IJ)V

    :cond_29
    return-void
.end method

.method public setDataSource(Lcom/mci/play/a;)V
    .registers 4

    iget-object v0, p0, Lcom/mci/play/n;->lock:[B

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/mci/play/n;->started:Z

    if-nez v1, :cond_1c

    iput-object p1, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    iget-object v1, p0, Lcom/mci/play/m;->e:Lcom/mci/play/m$a;

    invoke-virtual {p1, v1}, Lcom/mci/play/a;->setOnAudioStreamChangedListener(Lcom/mci/play/a$a;)V

    iget-object p1, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    iget-object v1, p0, Lcom/mci/play/m;->e:Lcom/mci/play/m$a;

    invoke-virtual {p1, v1}, Lcom/mci/play/a;->setOnVideoStreamChangedListener(Lcom/mci/play/a$b;)V

    iget-object p1, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    iget v1, p0, Lcom/mci/play/n;->mId:I

    invoke-virtual {p1, v1}, Lcom/mci/play/a;->setId(I)V

    :cond_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public setDisplay(Lcom/mci/play/SWVideoDisplay;)V
    .registers 5

    iget-object v0, p0, Lcom/mci/play/n;->lock:[B

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/mci/play/n;->started:Z

    if-nez v1, :cond_2f

    if-eqz p1, :cond_12

    iput-object p1, p0, Lcom/mci/play/n;->mSurfaceView:Lcom/mci/play/SWVideoDisplay;

    const/4 v1, 0x2

    iget v2, p0, Lcom/mci/play/n;->mId:I

    invoke-interface {p1, v1, v2}, Lcom/mci/play/SWVideoDisplay;->init(II)V
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_31

    goto :goto_2f

    :cond_12
    const-string p1, "SWPlayerHardImpl-j"

    :try_start_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/mci/play/n;->mId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Display is null, attach fail"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/mci/play/SWLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_2f
    monitor-exit v0

    return-void

    :catchall_31
    move-exception p1

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_14 .. :try_end_33} :catchall_31

    throw p1
.end method

.method public start()I
    .registers 7

    iget-object v0, p0, Lcom/mci/play/n;->lock:[B

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/mci/play/n;->started:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :cond_b
    iget-object v1, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    if-eqz v1, :cond_81

    iget-object v1, p0, Lcom/mci/play/n;->mSurfaceView:Lcom/mci/play/SWVideoDisplay;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_84

    if-nez v1, :cond_14

    goto :goto_81

    :cond_14
    const-string v1, "SWPlayerHardImpl-j"

    :try_start_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/mci/play/n;->mId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", start"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/mci/play/SWLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    invoke-virtual {v1}, Lcom/mci/play/a;->start()I

    move-result v1

    iget-object v3, p0, Lcom/mci/play/n;->mSurfaceView:Lcom/mci/play/SWVideoDisplay;

    iget-object v4, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    invoke-virtual {v4}, Lcom/mci/play/a;->getKeyEventHandler()Lcom/mci/play/k;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/mci/play/SWVideoDisplay;->setKeyEventHandler(Lcom/mci/play/k;)V

    new-instance v3, Landroid/os/HandlerThread;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SWPlayerHardImpl_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/mci/play/n;->mId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/mci/play/m;->f:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->start()V

    new-instance v3, Lcom/mci/play/m$b;

    iget-object v4, p0, Lcom/mci/play/m;->f:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/mci/play/m$b;-><init>(Lcom/mci/play/m;Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    iput-boolean v2, p0, Lcom/mci/play/n;->started:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/mci/play/m;->i:J

    iget-object v2, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    const/16 v3, 0x28

    invoke-static {}, Lcom/mci/play/Util;->getNoVideoDataTimeout()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/mci/base/util/b;->a(Landroid/os/Handler;IJ)V

    monitor-exit v0

    return v1

    :cond_81
    :goto_81
    const/4 v1, -0x4

    monitor-exit v0

    return v1

    :catchall_84
    move-exception v1

    monitor-exit v0
    :try_end_86
    .catchall {:try_start_16 .. :try_end_86} :catchall_84

    throw v1
.end method

.method public stop()V
    .registers 11

    iget-object v0, p0, Lcom/mci/play/n;->lock:[B

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/mci/play/n;->started:Z

    if-nez v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    iget-object v1, p0, Lcom/mci/play/m;->b:Lcom/mci/play/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/mci/play/b;->f()V

    iput-object v2, p0, Lcom/mci/play/m;->b:Lcom/mci/play/b;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_89

    :cond_13
    const-wide/16 v3, 0x5

    :try_start_15
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_18} :catch_19
    .catchall {:try_start_15 .. :try_end_18} :catchall_89

    goto :goto_1d

    :catch_19
    move-exception v1

    :try_start_1a
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1d
    iget-object v1, p0, Lcom/mci/play/m;->a:Lcom/mci/play/b;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/mci/play/b;->f()V

    iput-object v2, p0, Lcom/mci/play/m;->a:Lcom/mci/play/b;

    :cond_26
    iget-object v1, p0, Lcom/mci/play/n;->mSurfaceView:Lcom/mci/play/SWVideoDisplay;

    if-eqz v1, :cond_2d

    invoke-interface {v1, v2}, Lcom/mci/play/SWVideoDisplay;->setKeyEventHandler(Lcom/mci/play/k;)V

    :cond_2d
    iget-object v1, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/mci/base/util/b;->b(Landroid/os/Handler;I)V

    iget-object v1, p0, Lcom/mci/play/n;->mDataSource:Lcom/mci/play/a;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/mci/play/a;->stop()V

    :cond_3a
    iget-object v1, p0, Lcom/mci/play/m;->g:Landroid/os/Handler;

    if-eqz v1, :cond_61

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_42
    :goto_42
    iget-boolean v1, p0, Lcom/mci/play/n;->started:Z
    :try_end_44
    .catchall {:try_start_1a .. :try_end_44} :catchall_89

    if-ne v1, v3, :cond_61

    :try_start_46
    iget-object v1, p0, Lcom/mci/play/n;->lock:[B

    const-wide/16 v6, 0xa

    invoke-virtual {v1, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_4d
    .catch Ljava/lang/InterruptedException; {:try_start_46 .. :try_end_4d} :catch_4e
    .catchall {:try_start_46 .. :try_end_4d} :catchall_89

    goto :goto_52

    :catch_4e
    move-exception v1

    :try_start_4f
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_52
    const-wide/16 v6, 0xbb8

    add-long/2addr v6, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-gez v1, :cond_42

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/mci/play/n;->started:Z

    goto :goto_42

    :cond_61
    iget-object v1, p0, Lcom/mci/play/m;->f:Landroid/os/HandlerThread;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p0, Lcom/mci/play/m;->f:Landroid/os/HandlerThread;

    :cond_6a
    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_4f .. :try_end_6b} :catchall_89

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mci/play/n;->mId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stop."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SWPlayerHardImpl-j"

    invoke-static {v1, v0}, Lcom/mci/play/SWLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_89
    move-exception v1

    :try_start_8a
    monitor-exit v0
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_89

    throw v1
.end method
