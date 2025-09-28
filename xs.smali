.class public Lxs;
.super Lbt;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;
.implements Lfby;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# static fields
.field public static final gv:I = 0x23

.field public static final gw:J = 0x1388L
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final gx:J = 0x9c4L


# instance fields
.field public final gy:Landroid/hardware/camera2/CameraManager;

.field public gz:Ljava/lang/String;

.field public ha:Landroid/hardware/camera2/CameraDevice;

.field public hb:Landroid/hardware/camera2/CameraCharacteristics;

.field public hc:Landroid/hardware/camera2/CameraCaptureSession;

.field public hd:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public he:Landroid/hardware/camera2/TotalCaptureResult;

.field public final hf:Lys;

.field public hg:Landroid/media/ImageReader;

.field public hh:Landroid/view/Surface;

.field public hi:Landroid/view/Surface;

.field public hj:Lcom/otaliastudios/cameraview/x$a;

.field public hk:Landroid/media/ImageReader;

.field public final hl:Z

.field public final hm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lezg;",
            ">;"
        }
    .end annotation
.end field

.field public hn:Lq84;

.field public final ho:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# direct methods
.method public constructor <init>(Llt$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lbt;-><init>(Llt$a;)V

    .line 2
    invoke-static {}, Lys;->e()Lys;

    move-result-object p1

    iput-object p1, p0, Lxs;->hf:Lys;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lxs;->hl:Z

    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lxs;->hm:Ljava/util/List;

    .line 5
    new-instance p1, Lxs$b;

    invoke-direct {p1, p0}, Lxs$b;-><init>(Lxs;)V

    iput-object p1, p0, Lxs;->ho:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 6
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object p1

    invoke-interface {p1}, Llt$a;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "camera"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lxs;->gy:Landroid/hardware/camera2/CameraManager;

    .line 8
    new-instance p1, Lcx3;

    invoke-direct {p1}, Lcx3;-><init>()V

    invoke-virtual {p1, p0}, Lo;->ac(Lfby;)V

    return-void
.end method

.method public static synthetic hp(Lxs;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lxs;->hm:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic hq(Lxs;Lcom/otaliastudios/cameraview/x$a;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lxs;->ja(Lcom/otaliastudios/cameraview/x$a;)V

    return-void
.end method

.method public static synthetic hr(Lxs;Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/TotalCaptureResult;
    .registers 2

    .line 1
    iput-object p1, p0, Lxs;->he:Landroid/hardware/camera2/TotalCaptureResult;

    return-object p1
.end method

.method public static synthetic hs(Lxs;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lxs;->jk()V

    return-void
.end method

.method public static synthetic ht(Lxs;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lxs;->je()V

    return-void
.end method

.method public static synthetic hu(Lxs;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .registers 1

    .line 1
    iget-object p0, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method public static synthetic hv(Lxs;Lt84;)Lq84;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lxs;->iy(Lt84;)Lq84;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hw(Lxs;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .registers 2

    .line 1
    iput-object p1, p0, Lxs;->ha:Landroid/hardware/camera2/CameraDevice;

    return-object p1
.end method

.method public static synthetic hx(Lxs;Landroid/hardware/camera2/CameraCharacteristics;)Landroid/hardware/camera2/CameraCharacteristics;
    .registers 2

    .line 1
    iput-object p1, p0, Lxs;->hb:Landroid/hardware/camera2/CameraCharacteristics;

    return-object p1
.end method

.method public static synthetic hy(Lxs;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lxs;->gz:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic hz(Lxs;)Landroid/hardware/camera2/CameraManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lxs;->gy:Landroid/hardware/camera2/CameraManager;

    return-object p0
.end method

.method public static synthetic ia(Lxs;I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lxs;->iz(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ib(Lxs;Landroid/hardware/camera2/CameraAccessException;)Lmt;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lxs;->ix(Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ic(Lxs;I)Lmt;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lxs;->iw(I)Lmt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic id(Lxs;)Landroid/hardware/camera2/CameraCaptureSession;
    .registers 1

    .line 1
    iget-object p0, p0, Lxs;->hc:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method public static synthetic ie(Lxs;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .registers 2

    .line 1
    iput-object p1, p0, Lxs;->hc:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method


# virtual methods
.method public bs()Ljava/util/List;
    .registers 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll57;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lxs;->gy:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lxs;->gz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    .line 2
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_3e

    .line 4
    iget v1, p0, Lbt;->ao:I

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    array-length v2, v0

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_3d

    aget-object v4, v0, v3

    .line 7
    new-instance v5, Ll57;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v5, v6, v4}, Ll57;-><init>(II)V

    .line 8
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_3d
    return-object v1

    .line 9
    :cond_3e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "StreamConfigurationMap is null. Should not happen."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_46
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_46} :catch_46

    :catch_46
    move-exception v0

    .line 10
    invoke-virtual {p0, v0}, Lxs;->ix(Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object v0

    throw v0
.end method

.method public bt()Ljava/util/List;
    .registers 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll57;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lxs;->gy:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lxs;->gz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    .line 2
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_42

    .line 4
    iget-object v1, p0, Lbt;->c:Lbu;

    invoke-virtual {v1}, Lbu;->q()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    array-length v2, v0

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v2, :cond_41

    aget-object v4, v0, v3

    .line 7
    new-instance v5, Ll57;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v5, v6, v4}, Ll57;-><init>(II)V

    .line 8
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_41
    return-object v1

    .line 9
    :cond_42
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "StreamConfigurationMap is null. Should not happen."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_4a} :catch_4a

    :catch_4a
    move-exception v0

    .line 10
    invoke-virtual {p0, v0}, Lxs;->ix(Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object v0

    throw v0
.end method

.method public bx(I)Lv62;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ls33;

    invoke-direct {v0, p1}, Ls33;-><init>(I)V

    return-object v0
.end method

.method public by()V
    .registers 5
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onPreviewStreamSizeChanged:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "Calling restartBind()."

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Llt;->fw()Lio7;

    return-void
.end method

.method public cd(Lcom/otaliastudios/cameraview/v$a;Z)V
    .registers 8
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    const/4 v0, 0x1

    const-string v1, "onTakePicture:"

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p2, :cond_2b

    .line 1
    sget-object p2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v1, "doMetering is true. Delaying."

    aput-object v1, v3, v0

    invoke-virtual {p2, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const-wide/16 v0, 0x9c4

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p2}, Lxs;->iy(Lt84;)Lq84;

    move-result-object p2

    invoke-static {v0, v1, p2}, Lfny;->a(JLo;)Lo;

    move-result-object p2

    .line 3
    new-instance v0, Legd;

    invoke-direct {v0, p0, p1}, Legd;-><init>(Lxs;Lcom/otaliastudios/cameraview/v$a;)V

    invoke-interface {p2, v0}, Lezg;->ag(Lezo;)V

    .line 4
    invoke-interface {p2, p0}, Lezg;->ac(Lfby;)V

    goto :goto_65

    .line 5
    :cond_2b
    sget-object p2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const-string v1, "doMetering is false. Performing."

    aput-object v1, v4, v0

    invoke-virtual {p2, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object p2

    sget-object v0, Ld16;->a:Ld16;

    sget-object v1, Ld16;->c:Ld16;

    sget-object v2, Lgcl;->a:Lgcl;

    invoke-virtual {p2, v0, v1, v2}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result p2

    iput p2, p1, Lcom/otaliastudios/cameraview/v$a;->b:I

    .line 7
    invoke-virtual {p0, v1}, Lbt;->ds(Ld16;)Ll57;

    move-result-object p2

    iput-object p2, p1, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    .line 8
    :try_start_4e
    iget-object p2, p0, Lxs;->ha:Landroid/hardware/camera2/CameraDevice;

    .line 9
    invoke-virtual {p2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, p2, v0}, Lxs;->ij(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 11
    new-instance v0, Lb72;

    iget-object v1, p0, Lxs;->hk:Landroid/media/ImageReader;

    invoke-direct {v0, p1, p0, p2, v1}, Lb72;-><init>(Lcom/otaliastudios/cameraview/v$a;Lxs;Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/media/ImageReader;)V

    iput-object v0, p0, Lbt;->f:Lce5;

    .line 12
    invoke-virtual {v0}, Lce5;->l()V
    :try_end_65
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4e .. :try_end_65} :catch_66

    :goto_65
    return-void

    :catch_66
    move-exception p1

    .line 13
    invoke-virtual {p0, p1}, Lxs;->ix(Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object p1

    throw p1
.end method

.method public cf(Lcom/otaliastudios/cameraview/v$a;Lfqc;Z)V
    .registers 8
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfqc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    const/4 v0, 0x1

    const-string v1, "onTakePictureSnapshot:"

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p3, :cond_2b

    .line 1
    sget-object p2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array p3, v3, [Ljava/lang/Object;

    aput-object v1, p3, v2

    const-string v1, "doMetering is true. Delaying."

    aput-object v1, p3, v0

    invoke-virtual {p2, p3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const-wide/16 p2, 0x9c4

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lxs;->iy(Lt84;)Lq84;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lfny;->a(JLo;)Lo;

    move-result-object p2

    .line 3
    new-instance p3, Legc;

    invoke-direct {p3, p0, p1}, Legc;-><init>(Lxs;Lcom/otaliastudios/cameraview/v$a;)V

    invoke-interface {p2, p3}, Lezg;->ag(Lezo;)V

    .line 4
    invoke-interface {p2, p0}, Lezg;->ac(Lfby;)V

    goto :goto_62

    .line 5
    :cond_2b
    sget-object p3, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v1, "doMetering is false. Performing."

    aput-object v1, v3, v0

    invoke-virtual {p3, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    iget-object p3, p0, Lbt;->c:Lbu;

    instance-of p3, p3, Lr36;

    if-eqz p3, :cond_63

    .line 7
    sget-object p3, Ld16;->c:Ld16;

    invoke-virtual {p0, p3}, Lbt;->et(Ld16;)Ll57;

    move-result-object v0

    iput-object v0, p1, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    .line 8
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v0

    sget-object v1, Ld16;->b:Ld16;

    sget-object v2, Lgcl;->c:Lgcl;

    invoke-virtual {v0, v1, p3, v2}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result p3

    iput p3, p1, Lcom/otaliastudios/cameraview/v$a;->b:I

    .line 9
    new-instance p3, Lq77;

    iget-object v0, p0, Lbt;->c:Lbu;

    check-cast v0, Lr36;

    invoke-direct {p3, p1, p0, v0, p2}, Lq77;-><init>(Lcom/otaliastudios/cameraview/v$a;Lxs;Lr36;Lfqc;)V

    iput-object p3, p0, Lbt;->f:Lce5;

    .line 10
    invoke-virtual {p3}, Lce5;->l()V

    :goto_62
    return-void

    .line 11
    :cond_63
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "takePictureSnapshot with Camera2 is only supported with Preview.GL_SURFACE"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ch(Lcom/otaliastudios/cameraview/x$a;)V
    .registers 11
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onTakeVideo"

    aput-object v4, v2, v3

    const-string v5, "called."

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v2

    sget-object v5, Ld16;->a:Ld16;

    sget-object v7, Ld16;->c:Ld16;

    sget-object v8, Lgcl;->a:Lgcl;

    invoke-virtual {v2, v5, v7, v8}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result v2

    iput v2, p1, Lcom/otaliastudios/cameraview/x$a;->f:I

    .line 3
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v2

    invoke-virtual {v2, v5, v7}, Lfwg;->i(Ld16;Ld16;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 4
    iget-object v2, p0, Lbt;->j:Ll57;

    invoke-virtual {v2}, Ll57;->d()Ll57;

    move-result-object v2

    goto :goto_35

    :cond_33
    iget-object v2, p0, Lbt;->j:Ll57;

    :goto_35
    iput-object v2, p1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "calling restartBind."

    aput-object v2, v1, v6

    .line 5
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lxs;->hj:Lcom/otaliastudios/cameraview/x$a;

    .line 7
    invoke-virtual {p0}, Llt;->fw()Lio7;

    return-void
.end method

.method public ci(Lcom/otaliastudios/cameraview/x$a;Lfqc;)V
    .registers 7
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfqc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->c:Lbu;

    instance-of v1, v0, Lr36;

    if-eqz v1, :cond_75

    .line 2
    check-cast v0, Lr36;

    .line 3
    sget-object v1, Ld16;->c:Ld16;

    invoke-virtual {p0, v1}, Lbt;->et(Ld16;)Ll57;

    move-result-object v2

    if-eqz v2, :cond_6d

    .line 4
    invoke-static {v2, p2}, Lwj0;->a(Ll57;Lfqc;)Landroid/graphics/Rect;

    move-result-object p2

    .line 5
    new-instance v2, Ll57;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-direct {v2, v3, p2}, Ll57;-><init>(II)V

    .line 6
    iput-object v2, p1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    .line 7
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object p2

    sget-object v2, Ld16;->b:Ld16;

    sget-object v3, Lgcl;->c:Lgcl;

    invoke-virtual {p2, v2, v1, v3}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result p2

    iput p2, p1, Lcom/otaliastudios/cameraview/x$a;->f:I

    .line 8
    iget p2, p0, Lbt;->s:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Lcom/otaliastudios/cameraview/x$a;->m:I

    .line 9
    sget-object p2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onTakeVideoSnapshot"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "rotation:"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget v3, p1, Lcom/otaliastudios/cameraview/x$a;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "size:"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    iget-object v3, p1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    aput-object v3, v1, v2

    invoke-virtual {p2, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    new-instance p2, Lt77;

    invoke-virtual {p0}, Lbt;->dk()Lcom/otaliastudios/cameraview/overlay/a;

    move-result-object v1

    invoke-direct {p2, p0, v0, v1}, Lt77;-><init>(Llt;Lr36;Lcom/otaliastudios/cameraview/overlay/a;)V

    iput-object p2, p0, Lbt;->i:Lge8;

    .line 11
    invoke-virtual {p2, p1}, Lge8;->y(Lcom/otaliastudios/cameraview/x$a;)V

    return-void

    .line 12
    :cond_6d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "outputSize should not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_75
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Video snapshots are only supported with GL_SURFACE."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public co()V
    .registers 6

    .line 1
    invoke-super {p0}, Lbt;->co()V

    .line 2
    iget-object v0, p0, Lbt;->i:Lge8;

    instance-of v0, v0, Lc72;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v4, -0x1

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lxs;->jg(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_51

    .line 4
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Applying the Issue549 workaround."

    aput-object v4, v1, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lxs;->je()V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "Applied the Issue549 workaround. Sleeping..."

    aput-object v4, v1, v3

    .line 6
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    const-wide/16 v0, 0x258

    .line 7
    :try_start_43
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_46
    .catch Ljava/lang/InterruptedException; {:try_start_43 .. :try_end_46} :catch_46

    .line 8
    :catch_46
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Applied the Issue549 workaround. Slept!"

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    :cond_51
    return-void
.end method

.method public dp(Lcom/otaliastudios/cameraview/x$a;Ljava/lang/Exception;)V
    .registers 5
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lbt;->dp(Lcom/otaliastudios/cameraview/x$a;Ljava/lang/Exception;)V

    .line 2
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object p1

    sget-object p2, Leu;->c:Leu;

    new-instance v0, Legf;

    invoke-direct {v0, p0}, Legf;-><init>(Lxs;)V

    const-string v1, "restore preview template"

    invoke-virtual {p1, v1, p2, v0}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    return-void
.end method

.method public ed(Lcom/otaliastudios/cameraview/v$a;Ljava/lang/Exception;)V
    .registers 5
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->f:Lce5;

    instance-of v0, v0, Lb72;

    .line 2
    invoke-super {p0, p1, p2}, Lbt;->ed(Lcom/otaliastudios/cameraview/v$a;Ljava/lang/Exception;)V

    if-eqz v0, :cond_f

    .line 3
    invoke-virtual {p0}, Lbt;->dm()Z

    move-result p1

    if-nez p1, :cond_17

    :cond_f
    if-nez v0, :cond_19

    .line 4
    invoke-virtual {p0}, Lbt;->eg()Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_17
    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    if-eqz p1, :cond_2c

    .line 5
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object p1

    sget-object p2, Leu;->d:Leu;

    new-instance v0, Lege;

    invoke-direct {v0, p0}, Lege;-><init>(Lxs;)V

    const-string v1, "reset metering after picture"

    invoke-virtual {p1, v1, p2, v0}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    :cond_2c
    return-void
.end method

.method public final fi(Lrw1;)Z
    .registers 12
    .param p1    # Lrw1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lxs;->hf:Lys;

    invoke-virtual {v0, p1}, Lys;->i(Lrw1;)I

    move-result v0

    .line 2
    :try_start_6
    iget-object v1, p0, Lxs;->gy:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1
    :try_end_c
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6 .. :try_end_c} :catch_78

    .line 3
    sget-object v2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "collectCameraInfo"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Facing:"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x2

    aput-object p1, v3, v4

    const/4 v4, 0x3

    const-string v7, "Internal:"

    aput-object v7, v3, v4

    const/4 v4, 0x4

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v4

    const/4 v4, 0x5

    const-string v7, "Cameras:"

    aput-object v7, v3, v4

    const/4 v4, 0x6

    array-length v7, v1

    .line 5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v4

    .line 6
    invoke-virtual {v2, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    array-length v2, v1

    const/4 v3, 0x0

    :goto_3c
    if-ge v3, v2, :cond_77

    aget-object v4, v1, v3

    .line 8
    :try_start_40
    iget-object v7, p0, Lxs;->gy:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v7, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    .line 9
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v9, -0x63

    .line 10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 11
    invoke-virtual {p0, v7, v8, v9}, Lxs;->jh(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v0, v8, :cond_74

    .line 12
    iput-object v4, p0, Lxs;->gz:Ljava/lang/String;

    .line 13
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 15
    invoke-virtual {p0, v7, v4, v8}, Lxs;->jh(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 16
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v7

    invoke-virtual {v7, p1, v4}, Lfwg;->h(Lrw1;I)V
    :try_end_73
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_40 .. :try_end_73} :catch_74

    return v6

    :catch_74
    :cond_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_77
    return v5

    :catch_78
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Lxs;->ix(Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object p1

    throw p1
.end method

.method public fn()Lio7;
    .registers 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onStartBind:"

    aput-object v4, v2, v3

    const-string v5, "Started"

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    new-instance v2, Lko7;

    invoke-direct {v2}, Lko7;-><init>()V

    .line 3
    invoke-virtual {p0}, Lbt;->bk()Ll57;

    move-result-object v5

    iput-object v5, p0, Lbt;->j:Ll57;

    .line 4
    invoke-virtual {p0}, Lbt;->br()Ll57;

    move-result-object v5

    iput-object v5, p0, Lbt;->k:Ll57;

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v7, p0, Lbt;->c:Lbu;

    invoke-virtual {v7}, Lbu;->q()Ljava/lang/Class;

    move-result-object v7

    .line 7
    iget-object v8, p0, Lbt;->c:Lbu;

    invoke-virtual {v8}, Lbu;->o()Ljava/lang/Object;

    move-result-object v8

    .line 8
    const-class v9, Landroid/view/SurfaceHolder;

    if-ne v7, v9, :cond_61

    :try_start_38
    new-array v7, v1, [Ljava/lang/Object;

    aput-object v4, v7, v3

    const-string v3, "Waiting on UI thread..."

    aput-object v3, v7, v6

    .line 9
    invoke-virtual {v0, v7}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    new-instance v0, Lefl;

    invoke-direct {v0, p0, v8}, Lefl;-><init>(Lxs;Ljava/lang/Object;)V

    invoke-static {v0}, Lro7;->f(Ljava/util/concurrent/Callable;)Lio7;

    move-result-object v0

    invoke-static {v0}, Lro7;->l(Lio7;)Ljava/lang/Object;
    :try_end_4f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_38 .. :try_end_4f} :catch_5a
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_4f} :catch_58

    .line 11
    check-cast v8, Landroid/view/SurfaceHolder;

    invoke-interface {v8}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lxs;->hi:Landroid/view/Surface;

    goto :goto_7d

    :catch_58
    move-exception v0

    goto :goto_5b

    :catch_5a
    move-exception v0

    .line 12
    :goto_5b
    new-instance v1, Lmt;

    invoke-direct {v1, v0, v6}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    .line 13
    :cond_61
    const-class v0, Landroid/graphics/SurfaceTexture;

    if-ne v7, v0, :cond_143

    .line 14
    check-cast v8, Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lbt;->k:Ll57;

    .line 15
    invoke-virtual {v0}, Ll57;->f()I

    move-result v0

    iget-object v3, p0, Lbt;->k:Ll57;

    .line 16
    invoke-virtual {v3}, Ll57;->e()I

    move-result v3

    .line 17
    invoke-virtual {v8, v0, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 18
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v8}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lxs;->hi:Landroid/view/Surface;

    .line 19
    :goto_7d
    iget-object v0, p0, Lxs;->hi:Landroid/view/Surface;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p0}, Lbt;->de()Lja4;

    move-result-object v0

    sget-object v3, Lja4;->b:Lja4;

    if-ne v0, v3, :cond_a8

    .line 21
    iget-object v0, p0, Lxs;->hj:Lcom/otaliastudios/cameraview/x$a;

    if-eqz v0, :cond_a8

    .line 22
    new-instance v0, Lc72;

    iget-object v3, p0, Lxs;->gz:Ljava/lang/String;

    invoke-direct {v0, p0, v3}, Lc72;-><init>(Lxs;Ljava/lang/String;)V

    .line 23
    :try_start_95
    iget-object v3, p0, Lxs;->hj:Lcom/otaliastudios/cameraview/x$a;

    invoke-virtual {v0, v3}, Lc72;->h(Lcom/otaliastudios/cameraview/x$a;)Landroid/view/Surface;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9e
    .catch Lc72$c; {:try_start_95 .. :try_end_9e} :catch_a1

    .line 24
    iput-object v0, p0, Lbt;->i:Lge8;

    goto :goto_a8

    :catch_a1
    move-exception v0

    .line 25
    new-instance v1, Lmt;

    invoke-direct {v1, v0, v6}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    .line 26
    :cond_a8
    :goto_a8
    invoke-virtual {p0}, Lbt;->de()Lja4;

    move-result-object v0

    sget-object v3, Lja4;->a:Lja4;

    if-ne v0, v3, :cond_f5

    .line 27
    sget-object v0, Lxs$a;->a:[I

    iget-object v3, p0, Lbt;->h:Lbe5;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v6, :cond_da

    if-ne v0, v1, :cond_c1

    const/16 v0, 0x20

    goto :goto_dc

    .line 28
    :cond_c1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown format:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbt;->h:Lbe5;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_da
    const/16 v0, 0x100

    .line 29
    :goto_dc
    iget-object v3, p0, Lbt;->j:Ll57;

    .line 30
    invoke-virtual {v3}, Ll57;->f()I

    move-result v3

    iget-object v4, p0, Lbt;->j:Ll57;

    .line 31
    invoke-virtual {v4}, Ll57;->e()I

    move-result v4

    .line 32
    invoke-static {v3, v4, v0, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lxs;->hk:Landroid/media/ImageReader;

    .line 33
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_f5
    invoke-virtual {p0}, Lbt;->bz()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_128

    .line 35
    invoke-virtual {p0}, Lbt;->bm()Ll57;

    move-result-object v0

    iput-object v0, p0, Lbt;->l:Ll57;

    .line 36
    invoke-virtual {v0}, Ll57;->f()I

    move-result v0

    iget-object v3, p0, Lbt;->l:Ll57;

    .line 37
    invoke-virtual {v3}, Ll57;->e()I

    move-result v3

    iget v4, p0, Lbt;->ao:I

    .line 38
    invoke-virtual {p0}, Lbt;->cx()I

    move-result v7

    add-int/2addr v7, v6

    .line 39
    invoke-static {v0, v3, v4, v7}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lxs;->hg:Landroid/media/ImageReader;

    .line 40
    invoke-virtual {v0, p0, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 41
    iget-object v0, p0, Lxs;->hg:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lxs;->hh:Landroid/view/Surface;

    .line 42
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12e

    .line 43
    :cond_128
    iput-object v1, p0, Lxs;->hg:Landroid/media/ImageReader;

    .line 44
    iput-object v1, p0, Lbt;->l:Ll57;

    .line 45
    iput-object v1, p0, Lxs;->hh:Landroid/view/Surface;

    .line 46
    :goto_12e
    :try_start_12e
    iget-object v0, p0, Lxs;->ha:Landroid/hardware/camera2/CameraDevice;

    new-instance v3, Lefm;

    invoke-direct {v3, p0, v2}, Lefm;-><init>(Lxs;Lko7;)V

    invoke-virtual {v0, v5, v3, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_138
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_12e .. :try_end_138} :catch_13d

    .line 47
    invoke-virtual {v2}, Lko7;->g()Lio7;

    move-result-object v0

    return-object v0

    :catch_13d
    move-exception v0

    .line 48
    invoke-virtual {p0, v0}, Lxs;->ix(Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object v0

    throw v0

    .line 49
    :cond_143
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unknown CameraPreview output class."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public fo()Lio7;
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Lyt;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lko7;

    invoke-direct {v0}, Lko7;-><init>()V

    .line 2
    :try_start_5
    iget-object v1, p0, Lxs;->gy:Landroid/hardware/camera2/CameraManager;

    iget-object v2, p0, Lxs;->gz:Ljava/lang/String;

    new-instance v3, Lefj;

    invoke-direct {v3, p0, v0}, Lefj;-><init>(Lxs;Lko7;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_12
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_12} :catch_17

    .line 3
    invoke-virtual {v0}, Lko7;->g()Lio7;

    move-result-object v0

    return-object v0

    :catch_17
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Lxs;->ix(Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object v0

    throw v0
.end method

.method public fp()Lio7;
    .registers 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onStartPreview:"

    aput-object v4, v2, v3

    const-string v5, "Dispatching onCameraPreviewStreamSizeChanged."

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object v2

    invoke-interface {v2}, Llt$a;->o()V

    .line 3
    sget-object v2, Ld16;->b:Ld16;

    invoke-virtual {p0, v2}, Lbt;->ek(Ld16;)Ll57;

    move-result-object v5

    if-eqz v5, :cond_9b

    .line 4
    iget-object v7, p0, Lbt;->c:Lbu;

    invoke-virtual {v5}, Ll57;->f()I

    move-result v8

    invoke-virtual {v5}, Ll57;->e()I

    move-result v5

    invoke-virtual {v7, v8, v5}, Lbu;->s(II)V

    .line 5
    iget-object v5, p0, Lbt;->c:Lbu;

    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v7

    sget-object v8, Ld16;->e:Ld16;

    sget-object v9, Lgcl;->c:Lgcl;

    invoke-virtual {v7, v8, v2, v9}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result v2

    invoke-virtual {v5, v2}, Lbu;->r(I)V

    .line 6
    invoke-virtual {p0}, Lbt;->bz()Z

    move-result v2

    if-eqz v2, :cond_54

    .line 7
    invoke-virtual {p0}, Lbt;->cs()Lv62;

    move-result-object v2

    iget v5, p0, Lbt;->ao:I

    iget-object v7, p0, Lbt;->l:Ll57;

    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v8

    invoke-virtual {v2, v5, v7, v8}, Lv62;->i(ILl57;Lfwg;)V

    :cond_54
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const-string v5, "Starting preview."

    aput-object v5, v2, v6

    .line 8
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v3, [Landroid/view/Surface;

    .line 9
    invoke-virtual {p0, v2}, Lxs;->ii([Landroid/view/Surface;)V

    .line 10
    invoke-virtual {p0, v3, v1}, Lxs;->it(ZI)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "Started preview."

    aput-object v2, v1, v6

    .line 11
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lxs;->hj:Lcom/otaliastudios/cameraview/x$a;

    if-eqz v0, :cond_89

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lxs;->hj:Lcom/otaliastudios/cameraview/x$a;

    .line 14
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    sget-object v2, Leu;->d:Leu;

    new-instance v3, Lefx;

    invoke-direct {v3, p0, v0}, Lefx;-><init>(Lxs;Lcom/otaliastudios/cameraview/x$a;)V

    const-string v0, "do take video"

    invoke-virtual {v1, v0, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    .line 15
    :cond_89
    new-instance v0, Lko7;

    invoke-direct {v0}, Lko7;-><init>()V

    .line 16
    new-instance v1, Lefy;

    invoke-direct {v1, p0, v0}, Lefy;-><init>(Lxs;Lko7;)V

    .line 17
    invoke-virtual {v1, p0}, Lo;->ac(Lfby;)V

    .line 18
    invoke-virtual {v0}, Lko7;->g()Lio7;

    move-result-object v0

    return-object v0

    .line 19
    :cond_9b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "previewStreamSize should not be null at this point."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public fq()Lio7;
    .registers 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onStopBind:"

    aput-object v4, v2, v3

    const-string v5, "About to clean up."

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lxs;->hh:Landroid/view/Surface;

    .line 3
    iput-object v2, p0, Lxs;->hi:Landroid/view/Surface;

    .line 4
    iput-object v2, p0, Lbt;->k:Ll57;

    .line 5
    iput-object v2, p0, Lbt;->j:Ll57;

    .line 6
    iput-object v2, p0, Lbt;->l:Ll57;

    .line 7
    iget-object v5, p0, Lxs;->hg:Landroid/media/ImageReader;

    if-eqz v5, :cond_26

    .line 8
    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    .line 9
    iput-object v2, p0, Lxs;->hg:Landroid/media/ImageReader;

    .line 10
    :cond_26
    iget-object v5, p0, Lxs;->hk:Landroid/media/ImageReader;

    if-eqz v5, :cond_2f

    .line 11
    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    .line 12
    iput-object v2, p0, Lxs;->hk:Landroid/media/ImageReader;

    .line 13
    :cond_2f
    iget-object v5, p0, Lxs;->hc:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 14
    iput-object v2, p0, Lxs;->hc:Landroid/hardware/camera2/CameraCaptureSession;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v3, "Returning."

    aput-object v3, v1, v6

    .line 15
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    invoke-static {v2}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    return-object v0
.end method

.method public fr()Lio7;
    .registers 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "Clean up."

    const-string v1, "onStopEngine:"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 1
    :try_start_8
    sget-object v6, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v1, v7, v5

    aput-object v0, v7, v4

    const-string v8, "Releasing camera."

    aput-object v8, v7, v3

    invoke-virtual {v6, v7}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v7, p0, Lxs;->ha:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->close()V

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v1, v7, v5

    aput-object v0, v7, v4

    const-string v8, "Released camera."

    aput-object v8, v7, v3

    .line 3
    invoke-virtual {v6, v7}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_29} :catch_2a

    goto :goto_3d

    :catch_2a
    move-exception v6

    .line 4
    sget-object v7, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v5

    aput-object v0, v8, v4

    const-string v0, "Exception while releasing camera."

    aput-object v0, v8, v3

    aput-object v6, v8, v2

    invoke-virtual {v7, v8}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    :goto_3d
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxs;->ha:Landroid/hardware/camera2/CameraDevice;

    .line 6
    sget-object v2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v1, v6, v5

    const-string v7, "Aborting actions."

    aput-object v7, v6, v4

    invoke-virtual {v2, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lxs;->hm:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezg;

    .line 8
    invoke-interface {v6, p0}, Lezg;->ah(Lfby;)V

    goto :goto_53

    .line 9
    :cond_63
    iput-object v0, p0, Lxs;->hb:Landroid/hardware/camera2/CameraCharacteristics;

    .line 10
    iput-object v0, p0, Lbt;->e:Lyt;

    .line 11
    iput-object v0, p0, Lbt;->i:Lge8;

    .line 12
    iput-object v0, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 13
    sget-object v2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v5

    const-string v1, "Returning."

    aput-object v1, v3, v4

    invoke-virtual {v2, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    invoke-static {v0}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    return-object v0
.end method

.method public fs()Lio7;
    .registers 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onStopPreview:"

    aput-object v4, v2, v3

    const-string v5, "Started."

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lbt;->i:Lge8;

    const/4 v5, 0x0

    if-eqz v2, :cond_1c

    .line 3
    invoke-virtual {v2, v6}, Lge8;->z(Z)V

    .line 4
    iput-object v5, p0, Lbt;->i:Lge8;

    .line 5
    :cond_1c
    iput-object v5, p0, Lbt;->f:Lce5;

    .line 6
    invoke-virtual {p0}, Lbt;->bz()Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 7
    invoke-virtual {p0}, Lbt;->cs()Lv62;

    move-result-object v2

    invoke-virtual {v2}, Lv62;->h()V

    .line 8
    :cond_2b
    invoke-virtual {p0}, Lxs;->ji()V

    .line 9
    iput-object v5, p0, Lxs;->he:Landroid/hardware/camera2/TotalCaptureResult;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "Returning."

    aput-object v2, v1, v6

    .line 10
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    invoke-static {v5}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    return-object v0
.end method

.method public fy(F[F[Landroid/graphics/PointF;Z)V
    .registers 16
    .param p2    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget v2, p0, Lbt;->o:F

    .line 2
    iput p1, p0, Lbt;->o:F

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    const-string v7, "exposure correction"

    const/16 v1, 0x14

    invoke-virtual {v0, v7, v1}, Lzt;->af(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v8

    sget-object v9, Leu;->b:Leu;

    new-instance v10, Legb;

    move-object v0, v10

    move-object v1, p0

    move v3, p4

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Legb;-><init>(Lxs;FZF[F[Landroid/graphics/PointF;)V

    invoke-virtual {v8, v7, v9, v10}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->ar:Lio7;

    return-void
.end method

.method public fz(Lp32;)V
    .registers 7
    .param p1    # Lp32;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->aq:Lp32;

    .line 2
    iput-object p1, p0, Lbt;->aq:Lp32;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flash ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Leu;->b:Leu;

    new-instance v4, Legk;

    invoke-direct {v4, p0, v0, p1}, Legk;-><init>(Lxs;Lp32;Lp32;)V

    invoke-virtual {v1, v2, v3, v4}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->as:Lio7;

    return-void
.end method

.method public gb(I)V
    .registers 6

    .line 1
    iget v0, p0, Lbt;->ao:I

    if-nez v0, :cond_8

    const/16 v0, 0x23

    iput v0, p0, Lbt;->ao:I

    .line 2
    :cond_8
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frame processing format ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v3, Legm;

    invoke-direct {v3, p0, p1}, Legm;-><init>(Lxs;I)V

    invoke-virtual {v0, v1, v2, v3}, Lzt;->y(Ljava/lang/String;ZLjava/lang/Runnable;)Lio7;

    return-void
.end method

.method public gc(Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "has frame processors ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Legj;

    invoke-direct {v2, p0, p1}, Legj;-><init>(Lxs;Z)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lzt;->y(Ljava/lang/String;ZLjava/lang/Runnable;)Lio7;

    return-void
.end method

.method public gd(Ldo2;)V
    .registers 6
    .param p1    # Ldo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->g:Ldo2;

    .line 2
    iput-object p1, p0, Lbt;->g:Ldo2;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hdr ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Lefz;

    invoke-direct {v3, p0, v0}, Lefz;-><init>(Lxs;Ldo2;)V

    invoke-virtual {v1, p1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->au:Lio7;

    return-void
.end method

.method public ge(Landroid/location/Location;)V
    .registers 5
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->m:Landroid/location/Location;

    .line 2
    iput-object p1, p0, Lbt;->m:Landroid/location/Location;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object p1

    sget-object v1, Leu;->b:Leu;

    new-instance v2, Lehb;

    invoke-direct {v2, p0, v0}, Lehb;-><init>(Lxs;Landroid/location/Location;)V

    const-string v0, "location"

    invoke-virtual {p1, v0, v1, v2}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->aw:Lio7;

    return-void
.end method

.method public gf(Lbe5;)V
    .registers 5
    .param p1    # Lbe5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->h:Lbe5;

    if-eq p1, v0, :cond_2a

    .line 2
    iput-object p1, p0, Lbt;->h:Lbe5;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "picture format ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Leu;->b:Leu;

    new-instance v2, Legi;

    invoke-direct {v2, p0}, Legi;-><init>(Lxs;)V

    invoke-virtual {v0, p1, v1, v2}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    :cond_2a
    return-void
.end method

.method public gg(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbt;->p:Z

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->ax:Lio7;

    return-void
.end method

.method public gh(F)V
    .registers 6

    .line 1
    iget v0, p0, Lbt;->s:F

    .line 2
    iput p1, p0, Lbt;->s:F

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preview fps ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Legg;

    invoke-direct {v3, p0, v0}, Legg;-><init>(Lxs;F)V

    invoke-virtual {v1, p1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->ay:Lio7;

    return-void
.end method

.method public gi(Lkr8;)V
    .registers 6
    .param p1    # Lkr8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->av:Lkr8;

    .line 2
    iput-object p1, p0, Lbt;->av:Lkr8;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "white balance ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Lefk;

    invoke-direct {v3, p0, v0}, Lefk;-><init>(Lxs;Lkr8;)V

    invoke-virtual {v1, p1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->at:Lio7;

    return-void
.end method

.method public gj(F[Landroid/graphics/PointF;Z)V
    .registers 14
    .param p2    # [Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget v2, p0, Lbt;->n:F

    .line 2
    iput p1, p0, Lbt;->n:F

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    const-string v6, "zoom"

    const/16 v1, 0x14

    invoke-virtual {v0, v6, v1}, Lzt;->af(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v7

    sget-object v8, Leu;->b:Leu;

    new-instance v9, Lega;

    move-object v0, v9

    move-object v1, p0

    move v3, p3

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lega;-><init>(Lxs;FZF[Landroid/graphics/PointF;)V

    invoke-virtual {v7, v6, v8, v9}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->an:Lio7;

    return-void
.end method

.method public gl(Loe2;Lt84;Landroid/graphics/PointF;)V
    .registers 8
    .param p1    # Loe2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lt84;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "autofocus ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Leu;->d:Leu;

    new-instance v3, Legx;

    invoke-direct {v3, p0, p1, p3, p2}, Legx;-><init>(Lxs;Loe2;Landroid/graphics/PointF;Lt84;)V

    invoke-virtual {v0, v1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    return-void
.end method

.method public if(Lezg;)V
    .registers 3
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxs;->hm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public ig(Lezg;)Landroid/hardware/camera2/TotalCaptureResult;
    .registers 2
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lxs;->he:Landroid/hardware/camera2/TotalCaptureResult;

    return-object p1
.end method

.method public ih(Lezg;)V
    .registers 2
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lxs;->ir()V

    return-void
.end method

.method public final varargs ii([Landroid/view/Surface;)V
    .registers 6
    .param p1    # [Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Lxs;->hi:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 2
    iget-object v0, p0, Lxs;->hh:Landroid/view/Surface;

    if-eqz v0, :cond_10

    .line 3
    iget-object v1, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 4
    :cond_10
    array-length v0, p1

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_28

    aget-object v2, p1, v1

    if-eqz v2, :cond_20

    .line 5
    iget-object v3, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 6
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Should not add a null surface."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    return-void
.end method

.method public final ij(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 8
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "applyAllParameters:"

    aput-object v3, v1, v2

    const-string v2, "called for tag"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lxs;->ik(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 4
    sget-object v0, Lp32;->a:Lp32;

    invoke-virtual {p0, p1, v0}, Lxs;->im(Landroid/hardware/camera2/CaptureRequest$Builder;Lp32;)Z

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lxs;->ip(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/location/Location;)Z

    .line 6
    sget-object v0, Lkr8;->b:Lkr8;

    invoke-virtual {p0, p1, v0}, Lxs;->iu(Landroid/hardware/camera2/CaptureRequest$Builder;Lkr8;)Z

    .line 7
    sget-object v0, Ldo2;->a:Ldo2;

    invoke-virtual {p0, p1, v0}, Lxs;->io(Landroid/hardware/camera2/CaptureRequest$Builder;Ldo2;)Z

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lxs;->iv(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    .line 9
    invoke-virtual {p0, p1, v0}, Lxs;->il(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    .line 10
    invoke-virtual {p0, p1, v0}, Lxs;->iq(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    if-eqz p2, :cond_74

    .line 11
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 12
    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 14
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 15
    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 17
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 18
    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 20
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_74
    return-void
.end method

.method public ik(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 8
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [I

    .line 3
    invoke-virtual {p0, v0, v3}, Lxs;->jg(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    array-length v4, v0

    :goto_15
    if-ge v1, v4, :cond_23

    aget v5, v0, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    .line 6
    :cond_23
    invoke-virtual {p0}, Lbt;->de()Lja4;

    move-result-object v0

    sget-object v1, Lja4;->b:Lja4;

    if-ne v0, v1, :cond_40

    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 8
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_40
    const/4 v0, 0x4

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 12
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_55
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 16
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_6a
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 18
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 19
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_7f
    return-void
.end method

.method public il(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z
    .registers 5
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    invoke-virtual {v0}, Lyt;->ag()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 2
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v0, Landroid/util/Rational;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Lxs;->jg(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Rational;

    .line 3
    iget v0, p0, Lbt;->o:F

    .line 4
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    move-result p2

    mul-float v0, v0, p2

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 6
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_2c
    iput p2, p0, Lbt;->o:F

    const/4 p1, 0x0

    return p1
.end method

.method public im(Landroid/hardware/camera2/CaptureRequest$Builder;Lp32;)Z
    .registers 9
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp32;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    iget-object v1, p0, Lbt;->aq:Lp32;

    invoke-virtual {v0, v1}, Lyt;->ak(Lvg0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7b

    .line 2
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-array v2, v1, [I

    invoke-virtual {p0, v0, v2}, Lxs;->jg(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    array-length v3, v0

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_2a

    aget v5, v0, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    .line 5
    :cond_2a
    iget-object v0, p0, Lxs;->hf:Lys;

    iget-object v3, p0, Lbt;->aq:Lp32;

    invoke-virtual {v0, v3}, Lys;->j(Lp32;)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    .line 7
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    .line 8
    sget-object p2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "applyFlash: setting CONTROL_AE_MODE to"

    aput-object v4, v2, v1

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    invoke-virtual {p2, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "applyFlash: setting FLASH_MODE to"

    aput-object v2, v0, v1

    .line 9
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v0, v5

    invoke-virtual {p2, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 11
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v5

    .line 12
    :cond_7b
    iput-object p2, p0, Lbt;->aq:Lp32;

    return v1
.end method

.method public in(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 7
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v1, 0x0

    new-array v2, v1, [I

    invoke-virtual {p0, v0, v2}, Lxs;->jg(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v3, v0

    :goto_11
    if-ge v1, v3, :cond_1f

    aget v4, v0, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1f
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_34
    invoke-virtual {p0}, Lbt;->de()Lja4;

    move-result-object v0

    sget-object v1, Lja4;->b:Lja4;

    if-ne v0, v1, :cond_51

    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 8
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_51
    const/4 v0, 0x4

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    .line 12
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_65
    return-void
.end method

.method public io(Landroid/hardware/camera2/CaptureRequest$Builder;Ldo2;)Z
    .registers 5
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ldo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    iget-object v1, p0, Lbt;->g:Ldo2;

    invoke-virtual {v0, v1}, Lyt;->ak(Lvg0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    iget-object p2, p0, Lxs;->hf:Lys;

    iget-object v0, p0, Lbt;->g:Ldo2;

    invoke-virtual {p2, v0}, Lys;->k(Ldo2;)I

    move-result p2

    .line 3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_1d
    iput-object p2, p0, Lbt;->g:Ldo2;

    const/4 p1, 0x0

    return p1
.end method

.method public ip(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/location/Location;)Z
    .registers 4
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lbt;->m:Landroid/location/Location;

    if-eqz p2, :cond_9

    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_9
    const/4 p1, 0x1

    return p1
.end method

.method public iq(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z
    .registers 8
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v1, 0x0

    new-array v2, v1, [Landroid/util/Range;

    invoke-virtual {p0, v0, v2}, Lxs;->jg(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    .line 2
    invoke-virtual {p0, v0}, Lxs;->jj([Landroid/util/Range;)V

    .line 3
    iget v2, p0, Lbt;->s:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmpl-float v4, v2, v4

    if-nez v4, :cond_48

    .line 4
    invoke-virtual {p0, v0}, Lxs;->jb([Landroid/util/Range;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    const/16 v4, 0x1e

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v4

    if-nez v4, :cond_42

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 6
    :cond_42
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v3

    .line 7
    :cond_48
    iget-object v4, p0, Lbt;->e:Lyt;

    .line 8
    invoke-virtual {v4}, Lyt;->x()F

    move-result v4

    .line 9
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p0, Lbt;->s:F

    .line 10
    iget-object v4, p0, Lbt;->e:Lyt;

    .line 11
    invoke-virtual {v4}, Lyt;->z()F

    move-result v4

    .line 12
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lbt;->s:F

    .line 13
    invoke-virtual {p0, v0}, Lxs;->jb([Landroid/util/Range;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    .line 14
    iget v4, p0, Lbt;->s:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v4

    if-eqz v4, :cond_68

    .line 15
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v3

    .line 16
    :cond_8a
    iput p2, p0, Lbt;->s:F

    return v1
.end method

.method public ir()V
    .registers 3
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 1
    invoke-virtual {p0, v0, v1}, Lxs;->it(ZI)V

    return-void
.end method

.method public is(Lezg;)Landroid/hardware/camera2/CameraCharacteristics;
    .registers 2
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lxs;->hb:Landroid/hardware/camera2/CameraCharacteristics;

    return-object p1
.end method

.method public final it(ZI)V
    .registers 7
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object v0

    sget-object v1, Leu;->d:Leu;

    if-ne v0, v1, :cond_e

    invoke-virtual {p0}, Llt;->fl()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    if-nez p1, :cond_74

    .line 2
    :cond_10
    :try_start_10
    iget-object v0, p0, Lxs;->hc:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lxs;->ho:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1e
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_10 .. :try_end_1e} :catch_6d
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_1e} :catch_1f

    goto :goto_74

    :catch_1f
    move-exception p2

    .line 3
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "applyRepeatingRequestBuilder: session is invalid!"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 p2, 0x2

    const-string v2, "checkStarted:"

    aput-object v2, v1, p2

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const/4 p1, 0x4

    const-string v2, "currentThread:"

    aput-object v2, v1, p1

    const/4 p1, 0x5

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x6

    const-string v2, "state:"

    aput-object v2, v1, p1

    const/4 p1, 0x7

    .line 6
    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object v2

    aput-object v2, v1, p1

    const/16 p1, 0x8

    const-string v2, "targetState:"

    aput-object v2, v1, p1

    const/16 p1, 0x9

    .line 7
    invoke-virtual {p0}, Llt;->gu()Leu;

    move-result-object v2

    aput-object v2, v1, p1

    .line 8
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    new-instance p1, Lmt;

    invoke-direct {p1, p2}, Lmt;-><init>(I)V

    throw p1

    :catch_6d
    move-exception p1

    .line 10
    new-instance v0, Lmt;

    invoke-direct {v0, p1, p2}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :cond_74
    :goto_74
    return-void
.end method

.method public iu(Landroid/hardware/camera2/CaptureRequest$Builder;Lkr8;)Z
    .registers 5
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkr8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    iget-object v1, p0, Lbt;->av:Lkr8;

    invoke-virtual {v0, v1}, Lyt;->ak(Lvg0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    iget-object p2, p0, Lxs;->hf:Lys;

    iget-object v0, p0, Lbt;->av:Lkr8;

    invoke-virtual {p2, v0}, Lys;->l(Lkr8;)I

    move-result p2

    .line 3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_1d
    iput-object p2, p0, Lbt;->av:Lkr8;

    const/4 p1, 0x0

    return p1
.end method

.method public iv(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z
    .registers 6
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    invoke-virtual {v0}, Lyt;->ai()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 2
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 4
    invoke-virtual {p0, p2, v1}, Lxs;->jg(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 5
    iget v1, p0, Lbt;->n:F

    sub-float v2, p2, v0

    mul-float v1, v1, v2

    add-float/2addr v1, v0

    .line 6
    invoke-virtual {p0, v1, p2}, Lxs;->jd(FF)Landroid/graphics/Rect;

    move-result-object p2

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_2c
    iput p2, p0, Lbt;->n:F

    const/4 p1, 0x0

    return p1
.end method

.method public final iw(I)Lmt;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_10

    const/4 v1, 0x2

    if-eq p1, v1, :cond_10

    const/4 v1, 0x3

    if-eq p1, v1, :cond_10

    const/4 v1, 0x4

    if-eq p1, v1, :cond_10

    const/4 v1, 0x5

    if-eq p1, v1, :cond_10

    const/4 v0, 0x0

    .line 1
    :cond_10
    new-instance p1, Lmt;

    invoke-direct {p1, v0}, Lmt;-><init>(I)V

    return-object p1
.end method

.method public final ix(Landroid/hardware/camera2/CameraAccessException;)Lmt;
    .registers 6
    .param p1    # Landroid/hardware/camera2/CameraAccessException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_15

    const/4 v3, 0x2

    if-eq v0, v3, :cond_16

    if-eq v0, v1, :cond_16

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const/4 v1, 0x5

    if-eq v0, v1, :cond_15

    const/4 v1, 0x0

    goto :goto_16

    :cond_15
    const/4 v1, 0x1

    .line 2
    :cond_16
    :goto_16
    new-instance v0, Lmt;

    invoke-direct {v0, p1, v1}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public final iy(Lt84;)Lq84;
    .registers 4
    .param p1    # Lt84;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxs;->hn:Lq84;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lo;->ah(Lfby;)V

    .line 2
    :cond_7
    iget-object v0, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, Lxs;->in(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 3
    new-instance v0, Lq84;

    if-nez p1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    invoke-direct {v0, p0, p1, v1}, Lq84;-><init>(Llt;Lt84;Z)V

    iput-object v0, p0, Lxs;->hn:Lq84;

    return-object v0
.end method

.method public final iz(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    iget-object v1, p0, Lxs;->ha:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iput-object v1, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, p1, v0}, Lxs;->ij(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 5
    iget-object p1, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p1
.end method

.method public final ja(Lcom/otaliastudios/cameraview/x$a;)V
    .registers 8
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->i:Lge8;

    instance-of v1, v0, Lc72;

    if-eqz v1, :cond_31

    .line 2
    check-cast v0, Lc72;

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 3
    :try_start_a
    invoke-virtual {p0, v2}, Lxs;->iz(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/view/Surface;

    const/4 v5, 0x0

    .line 4
    invoke-virtual {v0}, Lc72;->i()Landroid/view/Surface;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-virtual {p0, v4}, Lxs;->ii([Landroid/view/Surface;)V

    .line 5
    invoke-virtual {p0, v3, v2}, Lxs;->it(ZI)V

    .line 6
    iget-object v0, p0, Lbt;->i:Lge8;

    invoke-virtual {v0, p1}, Lge8;->y(Lcom/otaliastudios/cameraview/x$a;)V
    :try_end_22
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_22} :catch_28
    .catch Lmt; {:try_start_a .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p1

    .line 7
    invoke-virtual {p0, v1, p1}, Lxs;->dp(Lcom/otaliastudios/cameraview/x$a;Ljava/lang/Exception;)V

    .line 8
    throw p1

    :catch_28
    move-exception p1

    .line 9
    invoke-virtual {p0, v1, p1}, Lxs;->dp(Lcom/otaliastudios/cameraview/x$a;Ljava/lang/Exception;)V

    .line 10
    invoke-virtual {p0, p1}, Lxs;->ix(Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object p1

    throw p1

    .line 11
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doTakeVideo called, but video recorder is not a Full2VideoRecorder! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt;->i:Lge8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public jb([Landroid/util/Range;)Ljava/util/List;
    .registers 9
    .param p1    # [Landroid/util/Range;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lbt;->e:Lyt;

    invoke-virtual {v1}, Lyt;->z()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    iget-object v2, p0, Lbt;->e:Lyt;

    invoke-virtual {v2}, Lyt;->x()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 4
    array-length v3, p1

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_41

    aget-object v5, p1, v4

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v6

    if-nez v6, :cond_34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v6

    if-nez v6, :cond_34

    goto :goto_3e

    .line 6
    :cond_34
    invoke-static {v5}, Lk62;->c(Landroid/util/Range;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_3e

    .line 7
    :cond_3b
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_41
    return-object v0
.end method

.method public jc()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final jd(FF)Landroid/graphics/Rect;
    .registers 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0, v1}, Lxs;->jg(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    float-to-int v1, v1

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p2

    float-to-int v2, v2

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v3, v1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p1, v3

    mul-float v2, v2, p1

    sub-float/2addr p2, v3

    div-float/2addr v2, p2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v1, v1

    mul-float v1, v1, p1

    div-float/2addr v1, p2

    div-float/2addr v1, v3

    float-to-int p1, v1

    .line 6
    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v2

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-direct {p2, v2, p1, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method public final je()V
    .registers 3
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lxs;->jc()I

    move-result v1

    if-eq v0, v1, :cond_2d

    .line 3
    :try_start_16
    invoke-virtual {p0}, Lxs;->jc()I

    move-result v0

    invoke-virtual {p0, v0}, Lxs;->iz(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/view/Surface;

    .line 4
    invoke-virtual {p0, v0}, Lxs;->ii([Landroid/view/Surface;)V

    .line 5
    invoke-virtual {p0}, Lxs;->ir()V
    :try_end_26
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_16 .. :try_end_26} :catch_27

    goto :goto_2d

    :catch_27
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Lxs;->ix(Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object v0

    throw v0

    :cond_2d
    :goto_2d
    return-void
.end method

.method public jf(Lezg;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 5
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object p1

    sget-object v0, Leu;->d:Leu;

    if-ne p1, v0, :cond_1a

    invoke-virtual {p0}, Llt;->fl()Z

    move-result p1

    if-nez p1, :cond_1a

    .line 2
    iget-object p1, p0, Lxs;->hc:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2

    iget-object v0, p0, Lxs;->ho:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    :cond_1a
    return-void
.end method

.method public jg(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1    # Landroid/hardware/camera2/CameraCharacteristics$Key;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxs;->hb:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {p0, v0, p1, p2}, Lxs;->jh(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final jh(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1    # Landroid/hardware/camera2/CameraCharacteristics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CameraCharacteristics$Key;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_8

    :cond_7
    move-object p3, p1

    :goto_8
    return-object p3
.end method

.method public final ji()V
    .registers 3

    .line 1
    iget-object v0, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Lxs;->hi:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 2
    iget-object v0, p0, Lxs;->hh:Landroid/view/Surface;

    if-eqz v0, :cond_10

    .line 3
    iget-object v1, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_10
    return-void
.end method

.method public final jj([Landroid/util/Range;)V
    .registers 4
    .param p1    # [Landroid/util/Range;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbt;->ej()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lbt;->s:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    .line 2
    :goto_10
    new-instance v1, Legh;

    invoke-direct {v1, p0, v0}, Legh;-><init>(Lxs;Z)V

    invoke-static {p1, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method public final jk()V
    .registers 4
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lo;

    .line 1
    new-instance v1, Leha;

    invoke-direct {v1, p0}, Leha;-><init>(Lxs;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lr84;

    invoke-direct {v1}, Lr84;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lfny;->c([Lo;)Lo;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lo;->ac(Lfby;)V

    return-void
.end method

.method public jl(Lezg;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .registers 2
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lxs;->hd:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p1
.end method

.method public jm(Lezg;)V
    .registers 3
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxs;->hm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    iget-object v0, p0, Lxs;->hm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public onImageAvailable(Landroid/media/ImageReader;)V
    .registers 11
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onImageAvailable:"

    aput-object v4, v2, v3

    const-string v5, "trying to acquire Image."

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    :try_start_12
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_17

    goto :goto_18

    :catch_17
    const/4 p1, 0x0

    :goto_18
    if-nez p1, :cond_28

    .line 3
    sget-object p1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v3

    const-string v1, "failed to acquire Image!"

    aput-object v1, v0, v6

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_77

    .line 4
    :cond_28
    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object v0

    sget-object v2, Leu;->d:Leu;

    if-ne v0, v2, :cond_67

    invoke-virtual {p0}, Llt;->fl()Z

    move-result v0

    if-nez v0, :cond_67

    .line 5
    invoke-virtual {p0}, Lbt;->cs()Lv62;

    move-result-object v0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 7
    invoke-virtual {v0, p1, v7, v8}, Lv62;->x(Ljava/lang/Object;J)Lu62;

    move-result-object p1

    if-eqz p1, :cond_59

    .line 8
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "Image acquired, dispatching."

    aput-object v2, v1, v6

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object v0

    invoke-interface {v0, p1}, Llt$a;->i(Lu62;)V

    goto :goto_77

    .line 10
    :cond_59
    sget-object p1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v3

    const-string v1, "Image acquired, but no free frames. DROPPING."

    aput-object v1, v0, v6

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_77

    .line 11
    :cond_67
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "Image acquired in wrong state. Closing it now."

    aput-object v2, v1, v6

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :goto_77
    return-void
.end method
