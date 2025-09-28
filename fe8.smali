.class public abstract Lfe8;
.super Lh64;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lce8;",
        ">",
        "Lh64;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "fe8"

.field public static final b:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public c:Lce8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public d:Landroid/view/Surface;

.field public e:I

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lfe8;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lfe8;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Lce8;)V
    .registers 3
    .param p1    # Lce8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation

    const-string v0, "VideoEncoder"

    .line 1
    invoke-direct {p0, v0}, Lh64;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lfe8;->e:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lfe8;->f:Z

    .line 4
    iput-object p1, p0, Lfe8;->c:Lce8;

    return-void
.end method


# virtual methods
.method public g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfe8;->c:Lce8;

    iget v0, v0, Lce8;->b:I

    return v0
.end method

.method public h(Lw05;Lv05;)V
    .registers 10
    .param p1    # Lw05;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lv05;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lfe8;->f:Z

    if-nez v0, :cond_57

    .line 2
    sget-object v0, Lfe8;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onWriteOutput:"

    aput-object v4, v2, v3

    const-string v5, "sync frame not found yet. Checking."

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    iget-object v2, p2, Lv05;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_1f

    const/4 v2, 0x1

    goto :goto_20

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_33

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "SYNC FRAME FOUND!"

    aput-object v2, v1, v6

    .line 4
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iput-boolean v6, p0, Lfe8;->f:Z

    .line 6
    invoke-super {p0, p1, p2}, Lh64;->h(Lw05;Lv05;)V

    goto :goto_5a

    :cond_33
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "DROPPING FRAME and requesting a sync frame soon."

    aput-object v2, v1, v6

    .line 7
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_53

    .line 9
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request-sync"

    .line 10
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget-object v1, p0, Lh64;->as:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 12
    :cond_53
    invoke-virtual {p1, p2}, Lwg5;->m(Ljava/lang/Object;)V

    goto :goto_5a

    .line 13
    :cond_57
    invoke-super {p0, p1, p2}, Lh64;->h(Lw05;Lv05;)V

    :goto_5a
    return-void
.end method

.method public i(J)Z
    .registers 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_8

    return v0

    .line 1
    :cond_8
    iget p1, p0, Lfe8;->e:I

    if-gez p1, :cond_d

    return v0

    .line 2
    :cond_d
    invoke-virtual {p0}, Lh64;->bo()Z

    move-result p1

    if-eqz p1, :cond_14

    return v0

    .line 3
    :cond_14
    iget p1, p0, Lfe8;->e:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lfe8;->e:I

    return p2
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
    iget-object p1, p0, Lfe8;->c:Lce8;

    iget-object p2, p1, Lce8;->f:Ljava/lang/String;

    iget p3, p1, Lce8;->e:I

    iget p1, p1, Lce8;->a:I

    invoke-static {p2, p3, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string p2, "color-format"

    const p3, 0x7f000789

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 3
    iget-object p2, p0, Lfe8;->c:Lce8;

    iget p2, p2, Lce8;->b:I

    const-string p3, "bitrate"

    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 4
    iget-object p2, p0, Lfe8;->c:Lce8;

    iget p2, p2, Lce8;->c:I

    const-string p3, "frame-rate"

    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "i-frame-interval"

    const/4 p3, 0x1

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 6
    iget-object p2, p0, Lfe8;->c:Lce8;

    iget p2, p2, Lce8;->d:I

    const-string v0, "rotation-degrees"

    invoke-virtual {p1, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 7
    :try_start_35
    iget-object p2, p0, Lfe8;->c:Lce8;

    iget-object v0, p2, Lce8;->g:Ljava/lang/String;

    if-eqz v0, :cond_42

    .line 8
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lh64;->as:Landroid/media/MediaCodec;

    goto :goto_4a

    .line 9
    :cond_42
    iget-object p2, p2, Lce8;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lh64;->as:Landroid/media/MediaCodec;
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_4a} :catch_5e

    .line 10
    :goto_4a
    iget-object p2, p0, Lh64;->as:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 11
    iget-object p1, p0, Lh64;->as:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lfe8;->d:Landroid/view/Surface;

    .line 12
    iget-object p1, p0, Lh64;->as:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    return-void

    :catch_5e
    move-exception p1

    .line 13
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
    iput v0, p0, Lfe8;->e:I

    return-void
.end method

.method public l()V
    .registers 5
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation

    .line 1
    sget-object v0, Lfe8;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onStop"

    aput-object v3, v1, v2

    const-string v2, "setting mFrameNumber to 1 and signaling the end of input stream."

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lfe8;->e:I

    .line 3
    iget-object v0, p0, Lh64;->as:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 4
    invoke-virtual {p0, v3}, Lh64;->bu(Z)V

    return-void
.end method
