.class Lcom/vmos/core/ak;
.super Ljava/lang/Object;

# interfaces
.implements Lfjf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/ag;->s(Ljava/lang/String;)Lfjf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/media/AudioTrack;

.field public final synthetic b:Lcom/vmos/core/ag;

.field public final synthetic c:Ljava/lang/String;

.field private e:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Lcom/vmos/core/ag;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/core/ak;->b:Lcom/vmos/core/ag;

    iput-object p2, p0, Lcom/vmos/core/ak;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/vmos/core/ak;[BII)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/core/ak;->f([BII)V

    return-void
.end method

.method private synthetic f([BII)V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/core/ak;->e:Ljava/io/OutputStream;

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_c
    :goto_c
    return-void
.end method


# virtual methods
.method public onAudioConnect(IIIIII)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/core/ak;->a:Landroid/media/AudioTrack;

    if-nez v0, :cond_15

    .line 2
    new-instance v0, Landroid/media/AudioTrack;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/vmos/core/ak;->a:Landroid/media/AudioTrack;

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 4
    :cond_15
    iget-object v0, p0, Lcom/vmos/core/ak;->e:Ljava/io/OutputStream;

    if-nez v0, :cond_57

    .line 5
    new-instance v0, Landroid/net/LocalSocket;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/net/LocalSocket;-><init>(I)V

    .line 6
    new-instance v1, Landroid/net/LocalSocketAddress;

    iget-object v2, p0, Lcom/vmos/core/ak;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V

    .line 7
    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/ak;->e:Ljava/io/OutputStream;

    .line 8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "stream_type"

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "sample_rate_in_hz"

    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "channel_config"

    .line 11
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "audio_format"

    .line 12
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "buffer_size"

    .line 13
    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "mode"

    .line 14
    invoke-virtual {v0, p1, p6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x402

    .line 15
    invoke-static {p1, v0}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    :cond_57
    return-void
.end method

.method public onWriteBuffer([BII)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vmos/core/at;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vmos/core/at;-><init>(Lcom/vmos/core/ak;[BII)V

    invoke-static {v0}, Lyt1;->f(Ljava/lang/Runnable;)V

    .line 2
    array-length p1, p1

    new-array p1, p1, [B

    .line 3
    iget-object v0, p0, Lcom/vmos/core/ak;->a:Landroid/media/AudioTrack;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1
.end method
