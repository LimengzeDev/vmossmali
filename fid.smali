.class public Lfid;
.super Lh64;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfid$b;,
        Lfid$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "চ"

.field public static final b:Lcom/otaliastudios/cameraview/CameraLogger;

.field public static final c:Z = false

.field public static final d:Z = true

.field public static final e:I = 0x8


# instance fields
.field public f:Z

.field public i:Lfid$b;

.field public m:Lfid$c;

.field public n:Lvj;

.field public final o:Lfle;

.field public p:Lfhx;

.field public q:La73;

.field public final r:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lz63;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lfig;

.field public t:I

.field public u:I

.field public v:J

.field public x:J

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lfid;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lfid;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Lfhx;)V
    .registers 4
    .param p1    # Lfhx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "AudioEncoder"

    .line 1
    invoke-direct {p0, v0}, Lh64;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfid;->f:Z

    .line 3
    new-instance v1, La73;

    invoke-direct {v1}, La73;-><init>()V

    iput-object v1, p0, Lfid;->q:La73;

    .line 4
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, p0, Lfid;->r:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    iput v0, p0, Lfid;->t:I

    .line 6
    iput v0, p0, Lfid;->u:I

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lfid;->v:J

    .line 8
    iput-wide v0, p0, Lfid;->x:J

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfid;->y:Ljava/util/Map;

    .line 10
    invoke-virtual {p1}, Lfhx;->n()Lfhx;

    move-result-object p1

    iput-object p1, p0, Lfid;->p:Lfhx;

    .line 11
    new-instance v0, Lfle;

    invoke-virtual {p1}, Lfhx;->l()I

    move-result p1

    invoke-direct {v0, p1}, Lfle;-><init>(I)V

    iput-object v0, p0, Lfid;->o:Lfle;

    .line 12
    new-instance p1, Lfid$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfid$b;-><init>(Lfid;Lfid$a;)V

    iput-object p1, p0, Lfid;->i:Lfid$b;

    .line 13
    new-instance p1, Lfid$c;

    invoke-direct {p1, p0, v0}, Lfid$c;-><init>(Lfid;Lfid$a;)V

    iput-object p1, p0, Lfid;->m:Lfid$c;

    return-void
.end method

.method public static synthetic bw(Lfid;)Lfhx;
    .registers 1

    .line 1
    iget-object p0, p0, Lfid;->p:Lfhx;

    return-object p0
.end method

.method public static synthetic bx(Lfid;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfid;->f:Z

    return p0
.end method

.method public static synthetic by()Lcom/otaliastudios/cameraview/CameraLogger;
    .registers 1

    .line 1
    sget-object v0, Lfid;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    return-object v0
.end method

.method public static synthetic bz(Lfid;)Lvj;
    .registers 1

    .line 1
    iget-object p0, p0, Lfid;->n:Lvj;

    return-object p0
.end method

.method public static synthetic ca(Lfid;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfid;->ce(I)V

    return-void
.end method

.method public static synthetic cb(Lfid;)Lfle;
    .registers 1

    .line 1
    iget-object p0, p0, Lfid;->o:Lfle;

    return-object p0
.end method

.method public static synthetic cc(Lfid;)La73;
    .registers 1

    .line 1
    iget-object p0, p0, Lfid;->q:La73;

    return-object p0
.end method

.method public static synthetic cd(Lfid;)Ljava/util/concurrent/LinkedBlockingQueue;
    .registers 1

    .line 1
    iget-object p0, p0, Lfid;->r:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static synthetic z(Lfid;)Lfig;
    .registers 1

    .line 1
    iget-object p0, p0, Lfid;->s:Lfig;

    return-object p0
.end method


# virtual methods
.method public final ce(I)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lfid;->p:Lfhx;

    .line 2
    invoke-virtual {v0}, Lfhx;->o()I

    move-result v0

    mul-int v0, v0, p1

    int-to-long v0, v0

    iget-object p1, p0, Lfid;->p:Lfhx;

    .line 3
    invoke-virtual {p1}, Lfhx;->l()I

    move-result p1

    .line 4
    invoke-static {v0, v1, p1}, Lfle;->f(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_16} :catch_16

    :catch_16
    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfid;->p:Lfhx;

    iget v0, v0, Lfhx;->f:I

    return v0
.end method

.method public j(Li64$a;J)V
    .registers 5
    .param p1    # Li64$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation

    .line 1
    iget-object p1, p0, Lfid;->p:Lfhx;

    iget-object p2, p1, Lfhx;->d:Ljava/lang/String;

    iget p3, p1, Lfhx;->e:I

    iget p1, p1, Lfhx;->b:I

    invoke-static {p2, p3, p1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string p2, "aac-profile"

    const/4 p3, 0x2

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 3
    iget-object p2, p0, Lfid;->p:Lfhx;

    invoke-virtual {p2}, Lfhx;->m()I

    move-result p2

    const-string p3, "channel-mask"

    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 4
    iget-object p2, p0, Lfid;->p:Lfhx;

    iget p2, p2, Lfhx;->f:I

    const-string p3, "bitrate"

    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    :try_start_26
    iget-object p2, p0, Lfid;->p:Lfhx;

    iget-object p3, p2, Lfhx;->c:Ljava/lang/String;

    if-eqz p3, :cond_33

    .line 6
    invoke-static {p3}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lh64;->as:Landroid/media/MediaCodec;

    goto :goto_3b

    .line 7
    :cond_33
    iget-object p2, p2, Lfhx;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lh64;->as:Landroid/media/MediaCodec;
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_3b} :catch_64

    .line 8
    :goto_3b
    iget-object p2, p0, Lh64;->as:Landroid/media/MediaCodec;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 9
    iget-object p1, p0, Lh64;->as:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 10
    new-instance p1, Lvj;

    iget-object p2, p0, Lfid;->p:Lfhx;

    invoke-virtual {p2}, Lfhx;->o()I

    move-result p2

    iget-object p3, p0, Lfid;->p:Lfhx;

    invoke-virtual {p3}, Lfhx;->k()I

    move-result p3

    invoke-direct {p1, p2, p3}, Lvj;-><init>(II)V

    iput-object p1, p0, Lfid;->n:Lvj;

    .line 11
    new-instance p1, Lfig;

    iget-object p2, p0, Lfid;->p:Lfhx;

    invoke-direct {p1, p2}, Lfig;-><init>(Lfhx;)V

    iput-object p1, p0, Lfid;->s:Lfig;

    return-void

    :catch_64
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public k()V
    .registers 2
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lfid;->f:Z

    .line 2
    iget-object v0, p0, Lfid;->m:Lfid$c;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    iget-object v0, p0, Lfid;->i:Lfid$b;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public l()V
    .registers 2
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lfid;->f:Z

    return-void
.end method

.method public w()V
    .registers 3

    .line 1
    invoke-super {p0}, Lh64;->w()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfid;->f:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lfid;->i:Lfid$b;

    .line 4
    iput-object v0, p0, Lfid;->m:Lfid$c;

    .line 5
    iget-object v1, p0, Lfid;->n:Lvj;

    if-eqz v1, :cond_14

    .line 6
    invoke-virtual {v1}, Lwg5;->h()V

    .line 7
    iput-object v0, p0, Lfid;->n:Lvj;

    :cond_14
    return-void
.end method
