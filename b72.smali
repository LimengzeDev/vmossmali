.class public Lb72;
.super Lk72;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Landroid/media/ImageReader;

.field public final b:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public c:Landroid/hardware/camera2/DngCreator;

.field public final d:Lfby;

.field public final e:Lezg;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/v$a;Lxs;Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/media/ImageReader;)V
    .registers 5
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lxs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/media/ImageReader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lk72;-><init>(Lcom/otaliastudios/cameraview/v$a;Lce5$a;)V

    .line 2
    iput-object p2, p0, Lb72;->d:Lfby;

    .line 3
    iput-object p3, p0, Lb72;->b:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 4
    iput-object p4, p0, Lb72;->a:Landroid/media/ImageReader;

    .line 5
    invoke-static {}, Lts8;->k()Lts8;

    move-result-object p1

    invoke-virtual {p1}, Lts8;->w()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 6
    new-instance p1, Lahx;

    invoke-direct {p1, p0}, Lahx;-><init>(Lb72;)V

    iput-object p1, p0, Lb72;->e:Lezg;

    return-void
.end method

.method public static synthetic f(Lb72;)Landroid/media/ImageReader;
    .registers 1

    .line 1
    iget-object p0, p0, Lb72;->a:Landroid/media/ImageReader;

    return-object p0
.end method

.method public static synthetic g(Lb72;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .registers 1

    .line 1
    iget-object p0, p0, Lb72;->b:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method public static synthetic h(Lb72;)Landroid/hardware/camera2/DngCreator;
    .registers 1

    .line 1
    iget-object p0, p0, Lb72;->c:Landroid/hardware/camera2/DngCreator;

    return-object p0
.end method

.method public static synthetic i(Lb72;Landroid/hardware/camera2/DngCreator;)Landroid/hardware/camera2/DngCreator;
    .registers 2

    .line 1
    iput-object p1, p0, Lb72;->c:Landroid/hardware/camera2/DngCreator;

    return-object p1
.end method


# virtual methods
.method public final j(Landroid/media/Image;)V
    .registers 4
    .param p1    # Landroid/media/Image;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    .line 3
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 4
    iget-object p1, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iput-object v1, p1, Lcom/otaliastudios/cameraview/v$a;->f:[B

    .line 5
    iput v0, p1, Lcom/otaliastudios/cameraview/v$a;->b:I

    .line 6
    :try_start_1a
    new-instance p1, Landroidx/exifinterface/media/ExifInterface;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/v$a;->f:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, v0}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Orientation"

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1

    .line 8
    iget-object v0, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    invoke-static {p1}, Ldu1;->a(I)I

    move-result p1

    iput p1, v0, Lcom/otaliastudios/cameraview/v$a;->b:I
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_37} :catch_37

    :catch_37
    return-void
.end method

.method public final k(Landroid/media/Image;)V
    .registers 5
    .param p1    # Landroid/media/Image;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 3
    :try_start_a
    iget-object v2, p0, Lb72;->c:Landroid/hardware/camera2/DngCreator;

    invoke-virtual {v2, v1, p1}, Landroid/hardware/camera2/DngCreator;->writeImage(Ljava/io/OutputStream;Landroid/media/Image;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 5
    iget-object p1, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p1, Lcom/otaliastudios/cameraview/v$a;->f:[B
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception p1

    .line 6
    iget-object v0, p0, Lb72;->c:Landroid/hardware/camera2/DngCreator;

    invoke-virtual {v0}, Landroid/hardware/camera2/DngCreator;->close()V

    .line 7
    :try_start_21
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_24

    .line 8
    :catch_24
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public l()V
    .registers 3

    .line 1
    iget-object v0, p0, Lb72;->e:Lezg;

    iget-object v1, p0, Lb72;->d:Lfby;

    invoke-interface {v0, v1}, Lezg;->ac(Lfby;)V

    return-void
.end method

.method public onImageAvailable(Landroid/media/ImageReader;)V
    .registers 8

    .line 1
    sget-object v0, Lk72;->s:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onImageAvailable started."

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    .line 2
    :try_start_e
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_12} :catch_5e
    .catchall {:try_start_e .. :try_end_12} :catchall_5c

    .line 3
    :try_start_12
    sget-object v3, Lb72$a;->a:[I

    iget-object v5, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object v5, v5, Lcom/otaliastudios/cameraview/v$a;->g:Lbe5;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v1, :cond_42

    const/4 v5, 0x2

    if-ne v3, v5, :cond_27

    .line 4
    invoke-virtual {p0, p1}, Lb72;->k(Landroid/media/Image;)V

    goto :goto_45

    .line 5
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown format: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object v3, v3, Lcom/otaliastudios/cameraview/v$a;->g:Lbe5;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_42
    invoke-virtual {p0, p1}, Lb72;->j(Landroid/media/Image;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_45} :catch_5a
    .catchall {:try_start_12 .. :try_end_45} :catchall_57

    :goto_45
    if-eqz p1, :cond_4a

    .line 7
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :cond_4a
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "onImageAvailable ended."

    aput-object v1, p1, v4

    .line 8
    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lce5;->p()V

    return-void

    :catchall_57
    move-exception v0

    move-object v2, p1

    goto :goto_6d

    :catch_5a
    move-exception v0

    goto :goto_60

    :catchall_5c
    move-exception v0

    goto :goto_6d

    :catch_5e
    move-exception v0

    move-object p1, v2

    .line 10
    :goto_60
    :try_start_60
    iput-object v2, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    .line 11
    iput-object v0, p0, Lce5;->n:Ljava/lang/Exception;

    .line 12
    invoke-virtual {p0}, Lce5;->p()V
    :try_end_67
    .catchall {:try_start_60 .. :try_end_67} :catchall_57

    if-eqz p1, :cond_6c

    .line 13
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :cond_6c
    return-void

    :goto_6d
    if-eqz v2, :cond_72

    invoke-virtual {v2}, Landroid/media/Image;->close()V

    .line 14
    :cond_72
    throw v0
.end method
