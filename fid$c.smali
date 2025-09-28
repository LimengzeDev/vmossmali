.class public Lfid$c;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field public c:J

.field public d:J

.field public e:Landroid/media/AudioRecord;

.field public final synthetic f:Lfid;


# direct methods
.method private constructor <init>(Lfid;)V
    .registers 10

    .line 2
    iput-object p1, p0, Lfid$c;->f:Lfid;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iput-wide v0, p0, Lfid$c;->d:J

    const/16 v0, 0xa

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 5
    invoke-static {p1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v0

    iget v0, v0, Lfhx;->e:I

    .line 6
    invoke-static {p1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v1

    invoke-virtual {v1}, Lfhx;->m()I

    move-result v1

    .line 7
    invoke-static {p1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    .line 9
    invoke-static {p1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v1

    invoke-virtual {v1}, Lfhx;->o()I

    move-result v1

    invoke-static {p1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v2

    invoke-virtual {v2}, Lfhx;->i()I

    move-result v2

    mul-int v1, v1, v2

    move v7, v1

    :goto_3b
    if-ge v7, v0, :cond_47

    .line 10
    invoke-static {p1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v1

    invoke-virtual {v1}, Lfhx;->o()I

    move-result v1

    add-int/2addr v7, v1

    goto :goto_3b

    .line 11
    :cond_47
    new-instance v0, Landroid/media/AudioRecord;

    const/4 v3, 0x5

    .line 12
    invoke-static {p1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v1

    iget v4, v1, Lfhx;->e:I

    .line 13
    invoke-static {p1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v1

    invoke-virtual {v1}, Lfhx;->m()I

    move-result v5

    .line 14
    invoke-static {p1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v0, p0, Lfid$c;->e:Landroid/media/AudioRecord;

    return-void
.end method

.method public synthetic constructor <init>(Lfid;Lfid$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lfid$c;-><init>(Lfid;)V

    return-void
.end method


# virtual methods
.method public final g(IZ)V
    .registers 10

    .line 1
    iget-object v0, p0, Lfid$c;->f:Lfid;

    invoke-static {v0}, Lfid;->cb(Lfid;)Lfle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfle;->i(I)J

    move-result-wide v0

    iput-wide v0, p0, Lfid$c;->c:J

    .line 2
    iget-wide v2, p0, Lfid$c;->d:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-nez v6, :cond_2f

    .line 3
    iput-wide v0, p0, Lfid$c;->d:J

    .line 4
    iget-object v0, p0, Lfid$c;->f:Lfid;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-long v3, p1

    iget-object p1, p0, Lfid$c;->f:Lfid;

    .line 5
    invoke-static {p1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object p1

    invoke-virtual {p1}, Lfhx;->l()I

    move-result p1

    invoke-static {v3, v4, p1}, Lfle;->f(JI)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 6
    invoke-virtual {v0, v1, v2}, Lh64;->br(J)V

    .line 7
    :cond_2f
    iget-object p1, p0, Lfid$c;->f:Lfid;

    invoke-virtual {p1}, Lh64;->bo()Z

    move-result p1

    if-nez p1, :cond_6d

    .line 8
    iget-wide v0, p0, Lfid$c;->c:J

    iget-wide v2, p0, Lfid$c;->d:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Lfid$c;->f:Lfid;

    invoke-virtual {p1}, Lh64;->bh()J

    move-result-wide v2

    const/4 p1, 0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_4a

    const/4 v0, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v0, 0x0

    :goto_4b
    if-eqz v0, :cond_6d

    if-nez p2, :cond_6d

    .line 9
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "read thread - this frame reached the maxLength! deltaUs:"

    aput-object v1, v0, v4

    iget-wide v1, p0, Lfid$c;->c:J

    iget-wide v3, p0, Lfid$c;->d:J

    sub-long/2addr v1, v3

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, p1

    .line 11
    invoke-virtual {p2, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lfid$c;->f:Lfid;

    invoke-virtual {p1}, Lh64;->bs()V

    .line 13
    :cond_6d
    invoke-virtual {p0}, Lfid$c;->h()V

    return-void
.end method

.method public final h()V
    .registers 13

    .line 1
    iget-object v0, p0, Lfid$c;->f:Lfid;

    invoke-static {v0}, Lfid;->cb(Lfid;)Lfle;

    move-result-object v0

    iget-object v1, p0, Lfid$c;->f:Lfid;

    invoke-static {v1}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v1

    invoke-virtual {v1}, Lfhx;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lfle;->g(I)I

    move-result v0

    if-gtz v0, :cond_17

    return-void

    .line 2
    :cond_17
    iget-object v1, p0, Lfid$c;->f:Lfid;

    invoke-static {v1}, Lfid;->cb(Lfid;)Lfle;

    move-result-object v1

    iget-wide v2, p0, Lfid$c;->c:J

    invoke-virtual {v1, v2, v3}, Lfle;->h(J)J

    move-result-wide v1

    .line 3
    iget-object v3, p0, Lfid$c;->f:Lfid;

    invoke-static {v3}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v3

    invoke-virtual {v3}, Lfhx;->o()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, p0, Lfid$c;->f:Lfid;

    invoke-static {v5}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v5

    invoke-virtual {v5}, Lfhx;->l()I

    move-result v5

    invoke-static {v3, v4, v5}, Lfle;->e(JI)J

    move-result-wide v3

    .line 4
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "read thread - GAPS: trying to add"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    const/4 v7, 0x2

    const-string v10, "noise buffers. PERFORMANCE_MAX_GAPS:"

    aput-object v10, v6, v7

    const/4 v7, 0x3

    const/16 v10, 0x8

    .line 5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v7

    .line 6
    invoke-virtual {v5, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v5, 0x0

    .line 7
    :goto_61
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v5, v6, :cond_99

    .line 8
    iget-object v6, p0, Lfid$c;->f:Lfid;

    invoke-static {v6}, Lfid;->bz(Lfid;)Lvj;

    move-result-object v6

    invoke-virtual {v6}, Lwg5;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-nez v6, :cond_83

    .line 9
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "read thread - GAPS: aborting because we have no free buffer."

    aput-object v2, v1, v8

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_99

    .line 10
    :cond_83
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 11
    iget-object v7, p0, Lfid$c;->f:Lfid;

    invoke-static {v7}, Lfid;->z(Lfid;)Lfig;

    move-result-object v7

    invoke-virtual {v7, v6}, Lfig;->d(Ljava/nio/ByteBuffer;)V

    .line 12
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 13
    invoke-virtual {p0, v6, v1, v2, v8}, Lfid$c;->j(Ljava/nio/ByteBuffer;JZ)V

    add-long/2addr v1, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_61

    :cond_99
    :goto_99
    return-void
.end method

.method public final i(Z)Z
    .registers 11

    .line 1
    iget-object v0, p0, Lfid$c;->f:Lfid;

    invoke-static {v0}, Lfid;->bz(Lfid;)Lvj;

    move-result-object v0

    invoke-virtual {v0}, Lwg5;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lfid$c;->a:Ljava/nio/ByteBuffer;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3b

    if-eqz p1, :cond_23

    .line 2
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "read thread - eos: true - No buffer, retrying."

    aput-object v1, v0, v3

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3a

    .line 3
    :cond_23
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "read thread - eos: false - Skipping audio frame,"

    aput-object v1, v0, v3

    const-string v1, "encoding is too slow."

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lfid$c;->f:Lfid;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lfid;->ca(Lfid;I)V

    :goto_3a
    return v3

    .line 5
    :cond_3b
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6
    iget-object v0, p0, Lfid$c;->e:Landroid/media/AudioRecord;

    iget-object v4, p0, Lfid$c;->a:Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lfid$c;->f:Lfid;

    invoke-static {v5}, Lfid;->bw(Lfid;)Lfhx;

    move-result-object v5

    invoke-virtual {v5}, Lfhx;->o()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, p0, Lfid$c;->b:I

    .line 7
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "read thread - eos:"

    aput-object v6, v5, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v2

    const-string v7, "- Read new audio frame. Bytes:"

    aput-object v7, v5, v1

    iget v7, p0, Lfid$c;->b:I

    .line 8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v5, v8

    .line 9
    invoke-virtual {v0, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    iget v0, p0, Lfid$c;->b:I

    if-lez v0, :cond_a6

    .line 11
    invoke-virtual {p0, v0, p1}, Lfid$c;->g(IZ)V

    .line 12
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v6, v4, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v4, v2

    const-string v3, "- mLastTimeUs:"

    aput-object v3, v4, v1

    iget-wide v5, p0, Lfid$c;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v8

    invoke-virtual {v0, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lfid$c;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, Lfid$c;->b:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 14
    iget-object v0, p0, Lfid$c;->a:Ljava/nio/ByteBuffer;

    iget-wide v3, p0, Lfid$c;->c:J

    invoke-virtual {p0, v0, v3, v4, p1}, Lfid$c;->j(Ljava/nio/ByteBuffer;JZ)V

    goto :goto_d7

    :cond_a6
    const/4 v4, -0x3

    if-ne v0, v4, :cond_bf

    .line 15
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v6, v4, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v2

    const-string p1, "- Got AudioRecord.ERROR_INVALID_OPERATION"

    aput-object p1, v4, v1

    invoke-virtual {v0, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_d7

    :cond_bf
    const/4 v4, -0x2

    if-ne v0, v4, :cond_d7

    .line 16
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v6, v4, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v2

    const-string p1, "- Got AudioRecord.ERROR_BAD_VALUE"

    aput-object p1, v4, v1

    invoke-virtual {v0, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    :cond_d7
    :goto_d7
    return v2
.end method

.method public final j(Ljava/nio/ByteBuffer;JZ)V
    .registers 7
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    iget-object v1, p0, Lfid$c;->f:Lfid;

    invoke-static {v1}, Lfid;->cc(Lfid;)La73;

    move-result-object v1

    invoke-virtual {v1}, Lwg5;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz63;

    .line 3
    iput-object p1, v1, Lz63;->a:Ljava/nio/ByteBuffer;

    .line 4
    iput-wide p2, v1, Lz63;->d:J

    .line 5
    iput v0, v1, Lz63;->c:I

    .line 6
    iput-boolean p4, v1, Lz63;->f:Z

    .line 7
    iget-object p1, p0, Lfid$c;->f:Lfid;

    invoke-static {p1}, Lfid;->cd(Lfid;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lfid$c;->e:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 2
    :cond_5
    :goto_5
    iget-object v0, p0, Lfid$c;->f:Lfid;

    invoke-static {v0}, Lfid;->bx(Lfid;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    .line 3
    iget-object v0, p0, Lfid$c;->f:Lfid;

    invoke-virtual {v0}, Lh64;->bo()Z

    move-result v0

    if-nez v0, :cond_5

    .line 4
    invoke-virtual {p0, v1}, Lfid$c;->i(Z)Z

    goto :goto_5

    .line 5
    :cond_1a
    invoke-static {}, Lfid;->by()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Stop was requested. We\'re out of the loop. Will post an endOfStream."

    aput-object v4, v3, v1

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    :goto_28
    if-nez v1, :cond_2f

    .line 6
    invoke-virtual {p0, v2}, Lfid$c;->i(Z)Z

    move-result v1

    goto :goto_28

    .line 7
    :cond_2f
    iget-object v0, p0, Lfid$c;->e:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 8
    iget-object v0, p0, Lfid$c;->e:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfid$c;->e:Landroid/media/AudioRecord;

    return-void
.end method
