.class public Lz62;
.super Lk72;


# instance fields
.field public final a:Landroid/hardware/Camera;

.field public final b:Lxr;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/v$a;Lxr;Landroid/hardware/Camera;)V
    .registers 4
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lxr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/Camera;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lk72;-><init>(Lcom/otaliastudios/cameraview/v$a;Lce5$a;)V

    .line 2
    iput-object p2, p0, Lz62;->b:Lxr;

    .line 3
    iput-object p3, p0, Lz62;->a:Landroid/hardware/Camera;

    .line 4
    invoke-virtual {p3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget p2, p2, Lcom/otaliastudios/cameraview/v$a;->b:I

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 6
    invoke-virtual {p3, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method

.method public static synthetic c(Lz62;)Lxr;
    .registers 1

    .line 1
    iget-object p0, p0, Lz62;->b:Lxr;

    return-object p0
.end method


# virtual methods
.method public l()V
    .registers 8

    .line 1
    sget-object v0, Lk72;->s:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "take() called."

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lz62;->a:Landroid/hardware/Camera;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 3
    iget-object v2, p0, Lz62;->b:Lxr;

    invoke-virtual {v2}, Lxr;->hw()Ltj;

    move-result-object v2

    invoke-virtual {v2}, Ltj;->h()V

    .line 4
    :try_start_1c
    iget-object v2, p0, Lz62;->a:Landroid/hardware/Camera;

    new-instance v5, Lenx;

    invoke-direct {v5, p0}, Lenx;-><init>(Lz62;)V

    new-instance v6, Leny;

    invoke-direct {v6, p0}, Leny;-><init>(Lz62;)V

    invoke-virtual {v2, v5, v3, v3, v6}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "take() returned."

    aput-object v2, v1, v4

    .line 5
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_34} :catch_35

    goto :goto_3b

    :catch_35
    move-exception v0

    .line 6
    iput-object v0, p0, Lce5;->n:Ljava/lang/Exception;

    .line 7
    invoke-virtual {p0}, Lz62;->p()V

    :goto_3b
    return-void
.end method

.method public p()V
    .registers 5

    .line 1
    sget-object v0, Lk72;->s:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dispatching result. Thread:"

    aput-object v3, v1, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-super {p0}, Lce5;->p()V

    return-void
.end method
