.class public abstract Lh64;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation


# static fields
.field public static final ab:I = 0x0

.field public static final ac:I = 0x0

.field public static final ad:I = 0x1

.field public static final ae:I = 0x2

.field public static final af:I = 0x3

.field public static final ag:I = 0x4

.field public static final ah:I = 0x5

.field public static final ai:I = 0x6

.field public static final aj:I = 0x7

.field public static final ak:Ljava/lang/String; = "h64"

.field public static final al:Lcom/otaliastudios/cameraview/CameraLogger;

.field public static final am:I


# instance fields
.field public an:Landroid/media/MediaCodec$BufferInfo;

.field public ao:Lg64;

.field public final ap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final aq:Ljava/lang/String;

.field public ar:J

.field public as:Landroid/media/MediaCodec;

.field public at:Z

.field public au:Lts8;

.field public av:Li64$a;

.field public aw:J

.field public ax:J

.field public ay:I

.field public az:J

.field public ba:J

.field public bb:I

.field public bc:Lw05;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lh64;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh64;->ay:I

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh64;->ap:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lh64;->aw:J

    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    iput-wide v2, p0, Lh64;->ax:J

    .line 6
    iput-wide v0, p0, Lh64;->az:J

    .line 7
    iput-wide v2, p0, Lh64;->ba:J

    .line 8
    iput-object p1, p0, Lh64;->aq:Ljava/lang/String;

    return-void
.end method

.method public static synthetic bd()Lcom/otaliastudios/cameraview/CameraLogger;
    .registers 1

    .line 1
    sget-object v0, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    return-object v0
.end method

.method public static synthetic be(Lh64;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh64;->bk(I)V

    return-void
.end method

.method public static synthetic bf(Lh64;)I
    .registers 1

    .line 1
    iget p0, p0, Lh64;->ay:I

    return p0
.end method

.method public static synthetic bg(Lh64;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lh64;->aq:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public aa(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation

    return-void
.end method

.method public bh()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lh64;->ar:J

    return-wide v0
.end method

.method public final bi(Ljava/lang/String;)I
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lh64;->ap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result p1

    return p1
.end method

.method public final bj(Li64$a;J)V
    .registers 9
    .param p1    # Li64$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lh64;->ay:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt v0, v3, :cond_1e

    .line 2
    sget-object p1, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p3, p0, Lh64;->aq:Ljava/lang/String;

    aput-object p3, p2, v1

    const-string p3, "Wrong state while preparing. Aborting."

    aput-object p3, p2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-virtual {p1, p2}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    return-void

    .line 3
    :cond_1e
    iput-object p1, p0, Lh64;->av:Li64$a;

    .line 4
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lh64;->an:Landroid/media/MediaCodec$BufferInfo;

    .line 5
    iput-wide p2, p0, Lh64;->ar:J

    .line 6
    iget-object v0, p0, Lh64;->aq:Ljava/lang/String;

    invoke-static {v0}, Lts8;->l(Ljava/lang/String;)Lts8;

    move-result-object v0

    iput-object v0, p0, Lh64;->au:Lts8;

    .line 7
    invoke-virtual {v0}, Lts8;->n()Landroid/os/HandlerThread;

    move-result-object v0

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Landroid/os/HandlerThread;->setPriority(I)V

    .line 8
    sget-object v0, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lh64;->aq:Ljava/lang/String;

    aput-object v4, v2, v1

    const-string v1, "Prepare was called. Posting."

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lh64;->au:Lts8;

    new-instance v1, Lbkl;

    invoke-direct {v1, p0, p1, p2, p3}, Lbkl;-><init>(Lh64;Li64$a;J)V

    invoke-virtual {v0, v1}, Lts8;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bk(I)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lh64;->ba:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lh64;->ba:J

    .line 3
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lh64;->ba:J

    sub-long/2addr v0, v2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lh64;->ba:J

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_5c

    goto :goto_37

    :pswitch_20  #0x00000007
    const-string v2, "STOPPED"

    goto :goto_37

    :pswitch_23  #0x00000006
    const-string v2, "STOPPING"

    goto :goto_37

    :pswitch_26  #0x00000005
    const-string v2, "LIMIT_REACHED"

    goto :goto_37

    :pswitch_29  #0x00000004
    const-string v2, "STARTED"

    goto :goto_37

    :pswitch_2c  #0x00000003
    const-string v2, "STARTING"

    goto :goto_37

    :pswitch_2f  #0x00000002
    const-string v2, "PREPARED"

    goto :goto_37

    :pswitch_32  #0x00000001
    const-string v2, "PREPARING"

    goto :goto_37

    :pswitch_35  #0x00000000
    const-string v2, "NONE"

    .line 5
    :goto_37
    sget-object v3, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, Lh64;->aq:Ljava/lang/String;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-string v6, "setState:"

    aput-object v6, v4, v5

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const/4 v2, 0x3

    const-string v5, "millisSinceLastState:"

    aput-object v5, v4, v2

    const/4 v2, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-virtual {v3, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    iput p1, p0, Lh64;->ay:I

    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_35  #00000000
        :pswitch_32  #00000001
        :pswitch_2f  #00000002
        :pswitch_2c  #00000003
        :pswitch_29  #00000004
        :pswitch_26  #00000005
        :pswitch_23  #00000006
        :pswitch_20  #00000007
    .end packed-switch
.end method

.method public final bl()V
    .registers 5

    .line 1
    sget-object v0, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lh64;->aq:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v3, "Start was called. Posting."

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lh64;->au:Lts8;

    new-instance v1, Lbkm;

    invoke-direct {v1, p0}, Lbkm;-><init>(Lh64;)V

    invoke-virtual {v0, v1}, Lts8;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bm()V
    .registers 8

    .line 1
    iget v0, p0, Lh64;->ay:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x6

    if-lt v0, v4, :cond_1f

    .line 2
    sget-object v4, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lh64;->aq:Ljava/lang/String;

    aput-object v6, v5, v2

    const-string v2, "Wrong state while stopping. Aborting."

    aput-object v2, v5, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-virtual {v4, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    return-void

    .line 3
    :cond_1f
    invoke-virtual {p0, v4}, Lh64;->bk(I)V

    .line 4
    sget-object v0, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lh64;->aq:Ljava/lang/String;

    aput-object v4, v3, v2

    const-string v2, "Stop was called. Posting."

    aput-object v2, v3, v1

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lh64;->au:Lts8;

    new-instance v1, Lbkk;

    invoke-direct {v1, p0}, Lbkk;-><init>(Lh64;)V

    invoke-virtual {v0, v1}, Lts8;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bn(Lz63;)Z
    .registers 5
    .param p1    # Lz63;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lh64;->ao:Lg64;

    if-nez v0, :cond_d

    .line 2
    new-instance v0, Lg64;

    iget-object v1, p0, Lh64;->as:Landroid/media/MediaCodec;

    invoke-direct {v0, v1}, Lg64;-><init>(Landroid/media/MediaCodec;)V

    iput-object v0, p0, Lh64;->ao:Lg64;

    .line 3
    :cond_d
    iget-object v0, p0, Lh64;->as:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    if-gez v0, :cond_19

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_19
    iput v0, p1, Lz63;->b:I

    .line 5
    iget-object v1, p0, Lh64;->ao:Lg64;

    invoke-virtual {v1, v0}, Lg64;->f(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, Lz63;->e:Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    return p1
.end method

.method public bo()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lh64;->at:Z

    return v0
.end method

.method public final bp(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lh64;->ap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    iget-object v0, p0, Lh64;->ap:Ljava/util/Map;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :cond_13
    iget-object v0, p0, Lh64;->ap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    sget-object v2, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lh64;->aq:Ljava/lang/String;

    aput-object v4, v3, v1

    const/4 v1, 0x1

    const-string v4, "Notify was called. Posting. pendingEvents:"

    aput-object v4, v3, v1

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v2, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lh64;->au:Lts8;

    new-instance v2, Lbkx;

    invoke-direct {v2, p0, v0, p1, p2}, Lbkx;-><init>(Lh64;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lts8;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bq(Lz63;)V
    .registers 3
    .param p1    # Lz63;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lh64;->bn(Lz63;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final br(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lh64;->aw:J

    return-void
.end method

.method public bs()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lh64;->bt()V

    return-void
.end method

.method public final bt()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lh64;->at:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    .line 2
    sget-object v0, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lh64;->aq:Ljava/lang/String;

    aput-object v4, v2, v1

    const-string v1, "onMaxLengthReached: Called twice."

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4e

    .line 3
    :cond_17
    iput-boolean v3, p0, Lh64;->at:Z

    .line 4
    iget v0, p0, Lh64;->ay:I

    const/4 v4, 0x5

    if-lt v0, v4, :cond_35

    .line 5
    sget-object v4, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lh64;->aq:Ljava/lang/String;

    aput-object v6, v5, v1

    const-string v1, "onMaxLengthReached: Reached in wrong state. Aborting."

    aput-object v1, v5, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-virtual {v4, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4e

    .line 6
    :cond_35
    sget-object v0, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lh64;->aq:Ljava/lang/String;

    aput-object v5, v2, v1

    const-string v1, "onMaxLengthReached: Requesting a stop."

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v4}, Lh64;->bk(I)V

    .line 8
    iget-object v0, p0, Lh64;->av:Li64$a;

    iget v1, p0, Lh64;->bb:I

    invoke-virtual {v0, v1}, Li64$a;->e(I)V

    :goto_4e
    return-void
.end method

.method public final bu(Z)V
    .registers 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogNotTimber"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v0, Lh64;->aq:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "DRAINING - EOS:"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-virtual {v1, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v3, v0, Lh64;->as:Landroid/media/MediaCodec;

    if-nez v3, :cond_29

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "drain() was called before prepare() or after releasing."

    aput-object v3, v2, v5

    .line 3
    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    return-void

    .line 4
    :cond_29
    iget-object v1, v0, Lh64;->ao:Lg64;

    if-nez v1, :cond_34

    .line 5
    new-instance v1, Lg64;

    invoke-direct {v1, v3}, Lg64;-><init>(Landroid/media/MediaCodec;)V

    iput-object v1, v0, Lh64;->ao:Lg64;

    .line 6
    :cond_34
    :goto_34
    iget-object v1, v0, Lh64;->as:Landroid/media/MediaCodec;

    iget-object v3, v0, Lh64;->an:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v3, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    .line 7
    sget-object v3, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v8, v0, Lh64;->aq:Ljava/lang/String;

    aput-object v8, v4, v5

    const-string v8, "DRAINING - Got status:"

    aput-object v8, v4, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-virtual {v3, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, -0x1

    if-ne v1, v4, :cond_5a

    if-nez p1, :cond_34

    goto/16 :goto_1a9

    :cond_5a
    const/4 v4, -0x3

    if-ne v1, v4, :cond_63

    .line 8
    iget-object v1, v0, Lh64;->ao:Lg64;

    invoke-virtual {v1}, Lg64;->e()V

    goto :goto_34

    :cond_63
    const/4 v4, -0x2

    const/4 v8, 0x4

    if-ne v1, v4, :cond_8b

    .line 9
    iget-object v1, v0, Lh64;->av:Li64$a;

    invoke-virtual {v1}, Li64$a;->g()Z

    move-result v1

    if-eqz v1, :cond_70

    goto :goto_34

    .line 10
    :cond_70
    iget-object v1, v0, Lh64;->as:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    .line 11
    iget-object v3, v0, Lh64;->av:Li64$a;

    invoke-virtual {v3, v1}, Li64$a;->c(Landroid/media/MediaFormat;)I

    move-result v1

    iput v1, v0, Lh64;->bb:I

    .line 12
    invoke-virtual {v0, v8}, Lh64;->bk(I)V

    .line 13
    new-instance v1, Lw05;

    iget v3, v0, Lh64;->bb:I

    invoke-direct {v1, v3}, Lw05;-><init>(I)V

    iput-object v1, v0, Lh64;->bc:Lw05;

    goto :goto_34

    :cond_8b
    if-gez v1, :cond_a6

    new-array v4, v6, [Ljava/lang/Object;

    .line 14
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unexpected result from dequeueOutputBuffer: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-virtual {v3, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_34

    .line 15
    :cond_a6
    iget-object v4, v0, Lh64;->ao:Lg64;

    invoke-virtual {v4, v1}, Lg64;->d(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 16
    iget-object v9, v0, Lh64;->an:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_b5

    const/4 v9, 0x1

    goto :goto_b6

    :cond_b5
    const/4 v9, 0x0

    :goto_b6
    const-wide/high16 v10, -0x8000000000000000L

    if-nez v9, :cond_132

    .line 17
    iget-object v9, v0, Lh64;->av:Li64$a;

    invoke-virtual {v9}, Li64$a;->g()Z

    move-result v9

    if-eqz v9, :cond_132

    iget-object v9, v0, Lh64;->an:Landroid/media/MediaCodec$BufferInfo;

    iget v12, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v12, :cond_132

    .line 18
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    iget-object v9, v0, Lh64;->an:Landroid/media/MediaCodec$BufferInfo;

    iget v12, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v12, v9

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 20
    iget-wide v12, v0, Lh64;->ax:J

    cmp-long v9, v12, v10

    if-nez v9, :cond_f6

    .line 21
    iget-object v9, v0, Lh64;->an:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v12, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v12, v0, Lh64;->ax:J

    new-array v9, v2, [Ljava/lang/Object;

    .line 22
    iget-object v14, v0, Lh64;->aq:Ljava/lang/String;

    aput-object v14, v9, v5

    const-string v14, "DRAINING - Got the first presentation time:"

    aput-object v14, v9, v6

    .line 23
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v9, v7

    .line 24
    invoke-virtual {v3, v9}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    :cond_f6
    iget-object v9, v0, Lh64;->an:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v12, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v12, v0, Lh64;->az:J

    .line 26
    iget-wide v14, v0, Lh64;->aw:J

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    add-long/2addr v14, v12

    iget-wide v12, v0, Lh64;->ax:J

    sub-long/2addr v14, v12

    iput-wide v14, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-array v9, v2, [Ljava/lang/Object;

    .line 27
    iget-object v12, v0, Lh64;->aq:Ljava/lang/String;

    aput-object v12, v9, v5

    const-string v12, "DRAINING - About to write(). Adjusted presentation:"

    aput-object v12, v9, v6

    .line 28
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v9, v7

    .line 29
    invoke-virtual {v3, v9}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    iget-object v9, v0, Lh64;->bc:Lw05;

    invoke-virtual {v9}, Lwg5;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv05;

    .line 31
    iget-object v12, v0, Lh64;->an:Landroid/media/MediaCodec$BufferInfo;

    iput-object v12, v9, Lv05;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 32
    iget v12, v0, Lh64;->bb:I

    iput v12, v9, Lv05;->a:I

    .line 33
    iput-object v4, v9, Lv05;->b:Ljava/nio/ByteBuffer;

    .line 34
    iget-object v4, v0, Lh64;->bc:Lw05;

    invoke-virtual {v0, v4, v9}, Lh64;->h(Lw05;Lv05;)V

    .line 35
    :cond_132
    iget-object v4, v0, Lh64;->as:Landroid/media/MediaCodec;

    invoke-virtual {v4, v1, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-nez p1, :cond_192

    .line 36
    iget-boolean v1, v0, Lh64;->at:Z

    if-nez v1, :cond_192

    iget-wide v12, v0, Lh64;->ax:J

    cmp-long v1, v12, v10

    if-eqz v1, :cond_192

    iget-wide v9, v0, Lh64;->az:J

    sub-long v11, v9, v12

    iget-wide v13, v0, Lh64;->ar:J

    cmp-long v1, v11, v13

    if-lez v1, :cond_192

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    iget-object v4, v0, Lh64;->aq:Ljava/lang/String;

    aput-object v4, v1, v5

    const-string v4, "DRAINING - Reached maxLength! mLastTimeUs:"

    aput-object v4, v1, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v7

    const-string v4, "mStartTimeUs:"

    aput-object v4, v1, v2

    iget-wide v4, v0, Lh64;->ax:J

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v8

    const/4 v2, 0x5

    const-string v4, "mDeltaUs:"

    aput-object v4, v1, v2

    const/4 v2, 0x6

    iget-wide v4, v0, Lh64;->az:J

    iget-wide v6, v0, Lh64;->ax:J

    sub-long/2addr v4, v6

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x7

    const-string v4, "mMaxLengthUs:"

    aput-object v4, v1, v2

    const/16 v2, 0x8

    iget-wide v4, v0, Lh64;->ar:J

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    .line 41
    invoke-virtual {v3, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    invoke-virtual/range {p0 .. p0}, Lh64;->bt()V

    goto :goto_1a9

    .line 43
    :cond_192
    iget-object v1, v0, Lh64;->an:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_34

    new-array v1, v7, [Ljava/lang/Object;

    .line 44
    iget-object v2, v0, Lh64;->aq:Ljava/lang/String;

    aput-object v2, v1, v5

    const-string v2, "DRAINING - Got EOS. Releasing the codec."

    aput-object v2, v1, v6

    invoke-virtual {v3, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    invoke-virtual/range {p0 .. p0}, Lh64;->w()V

    :goto_1a9
    return-void
.end method

.method public bv(Lz63;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v2, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v0, Lh64;->aq:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    const-string v5, "ENCODING - Buffer:"

    aput-object v5, v3, v4

    iget v4, v1, Lz63;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    const-string v5, "Bytes:"

    aput-object v5, v3, v4

    iget v4, v1, Lz63;->c:I

    .line 2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x5

    const-string v5, "Presentation:"

    aput-object v5, v3, v4

    iget-wide v4, v1, Lz63;->d:J

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v3, v5

    .line 4
    invoke-virtual {v2, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-boolean v2, v1, Lz63;->f:Z

    if-eqz v2, :cond_4c

    .line 6
    iget-object v3, v0, Lh64;->as:Landroid/media/MediaCodec;

    iget v4, v1, Lz63;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-wide v7, v1, Lz63;->d:J

    const/4 v9, 0x4

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_5a

    .line 7
    :cond_4c
    iget-object v10, v0, Lh64;->as:Landroid/media/MediaCodec;

    iget v11, v1, Lz63;->b:I

    const/4 v12, 0x0

    iget v13, v1, Lz63;->c:I

    iget-wide v14, v1, Lz63;->d:J

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_5a
    return-void
.end method

.method public abstract g()I
.end method

.method public h(Lw05;Lv05;)V
    .registers 4
    .param p1    # Lw05;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lv05;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lh64;->av:Li64$a;

    invoke-virtual {v0, p1, p2}, Li64$a;->f(Lw05;Lv05;)V

    return-void
.end method

.method public abstract j(Li64$a;J)V
    .param p1    # Li64$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation
.end method

.method public abstract k()V
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation
.end method

.method public abstract l()V
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation
.end method

.method public w()V
    .registers 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lh64;->al:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lh64;->aq:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v3, "is being released. Notifying controller and releasing codecs."

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lh64;->av:Li64$a;

    iget v1, p0, Lh64;->bb:I

    invoke-virtual {v0, v1}, Li64$a;->d(I)V

    .line 3
    iget-object v0, p0, Lh64;->as:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 4
    iget-object v0, p0, Lh64;->as:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lh64;->as:Landroid/media/MediaCodec;

    .line 6
    iget-object v1, p0, Lh64;->bc:Lw05;

    invoke-virtual {v1}, Lwg5;->h()V

    .line 7
    iput-object v0, p0, Lh64;->bc:Lw05;

    .line 8
    iput-object v0, p0, Lh64;->ao:Lg64;

    const/4 v0, 0x7

    .line 9
    invoke-virtual {p0, v0}, Lh64;->bk(I)V

    .line 10
    iget-object v0, p0, Lh64;->au:Lts8;

    invoke-virtual {v0}, Lts8;->t()V

    return-void
.end method
