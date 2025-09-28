.class public Lahx;
.super Lo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb72;-><init>(Lcom/otaliastudios/cameraview/v$a;Lxs;Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/media/ImageReader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb72;


# direct methods
.method public constructor <init>(Lb72;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lahx;->a:Lb72;

    invoke-direct {p0}, Lo;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lfby;Landroid/hardware/camera2/CaptureRequest;)V
    .registers 6
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lo;->e(Lfby;Landroid/hardware/camera2/CaptureRequest;)V

    .line 2
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_2a

    .line 3
    sget-object p1, Lk72;->s:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "onCaptureStarted:"

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    const-string v2, "Dispatching picture shutter."

    aput-object v2, p2, v0

    invoke-virtual {p1, p2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lahx;->a:Lb72;

    invoke-virtual {p1, v1}, Lce5;->q(Z)V

    const p1, 0x7fffffff

    .line 5
    invoke-virtual {p0, p1}, Lo;->af(I)V

    :cond_2a
    return-void
.end method

.method public g(Lfby;)V
    .registers 5
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo;->g(Lfby;)V

    .line 2
    iget-object v0, p0, Lahx;->a:Lb72;

    invoke-static {v0}, Lb72;->g(Lb72;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lahx;->a:Lb72;

    invoke-static {v1}, Lb72;->f(Lb72;)Landroid/media/ImageReader;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 3
    iget-object v0, p0, Lahx;->a:Lb72;

    iget-object v1, v0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/v$a;->g:Lbe5;

    sget-object v2, Lbe5;->a:Lbe5;

    if-ne v1, v2, :cond_33

    .line 4
    invoke-static {v0}, Lb72;->g(Lb72;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Lahx;->a:Lb72;

    iget-object v2, v2, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget v2, v2, Lcom/otaliastudios/cameraview/v$a;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 5
    :cond_33
    iget-object v0, p0, Lahx;->a:Lb72;

    invoke-static {v0}, Lb72;->g(Lb72;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 6
    :try_start_41
    iget-object v0, p0, Lahx;->a:Lb72;

    invoke-static {v0}, Lb72;->g(Lb72;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lfby;->jf(Lezg;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    :try_end_4a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_41 .. :try_end_4a} :catch_4b

    goto :goto_5c

    :catch_4b
    move-exception p1

    .line 7
    iget-object v0, p0, Lahx;->a:Lb72;

    const/4 v1, 0x0

    iput-object v1, v0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    .line 8
    iput-object p1, v0, Lce5;->n:Ljava/lang/Exception;

    .line 9
    invoke-virtual {v0}, Lce5;->p()V

    const p1, 0x7fffffff

    .line 10
    invoke-virtual {p0, p1}, Lo;->af(I)V

    :goto_5c
    return-void
.end method

.method public h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 6
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lo;->h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_e

    :catch_4
    move-exception p2

    .line 2
    iget-object v0, p0, Lahx;->a:Lb72;

    iput-object p2, v0, Lce5;->n:Ljava/lang/Exception;

    .line 3
    iget-object p2, p0, Lahx;->a:Lb72;

    invoke-virtual {p2}, Lce5;->p()V

    .line 4
    :goto_e
    iget-object p2, p0, Lahx;->a:Lb72;

    iget-object v0, p2, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/v$a;->g:Lbe5;

    sget-object v1, Lbe5;->b:Lbe5;

    if-ne v0, v1, :cond_4c

    .line 5
    new-instance v0, Landroid/hardware/camera2/DngCreator;

    invoke-interface {p1, p0}, Lfby;->is(Lezg;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    invoke-static {p2, v0}, Lb72;->i(Lb72;Landroid/hardware/camera2/DngCreator;)Landroid/hardware/camera2/DngCreator;

    .line 6
    iget-object p1, p0, Lahx;->a:Lb72;

    invoke-static {p1}, Lb72;->h(Lb72;)Landroid/hardware/camera2/DngCreator;

    move-result-object p1

    iget-object p2, p0, Lahx;->a:Lb72;

    iget-object p2, p2, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget p2, p2, Lcom/otaliastudios/cameraview/v$a;->b:I

    invoke-static {p2}, Ldu1;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/DngCreator;->setOrientation(I)Landroid/hardware/camera2/DngCreator;

    .line 7
    iget-object p1, p0, Lahx;->a:Lb72;

    iget-object p2, p1, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object p2, p2, Lcom/otaliastudios/cameraview/v$a;->a:Landroid/location/Location;

    if-eqz p2, :cond_4c

    .line 8
    invoke-static {p1}, Lb72;->h(Lb72;)Landroid/hardware/camera2/DngCreator;

    move-result-object p1

    iget-object p2, p0, Lahx;->a:Lb72;

    iget-object p2, p2, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object p2, p2, Lcom/otaliastudios/cameraview/v$a;->a:Landroid/location/Location;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/DngCreator;->setLocation(Landroid/location/Location;)Landroid/hardware/camera2/DngCreator;

    :cond_4c
    return-void
.end method
