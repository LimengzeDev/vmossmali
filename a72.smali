.class public La72;
.super Lo72;


# instance fields
.field public final a:Lxr;

.field public final b:Landroid/hardware/Camera;

.field public final c:I


# direct methods
.method public constructor <init>(Lxr;Landroid/hardware/Camera;I)V
    .registers 4
    .param p1    # Lxr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/Camera;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lo72;-><init>(Lge8$a;)V

    .line 2
    iput-object p2, p0, La72;->b:Landroid/hardware/Camera;

    .line 3
    iput-object p1, p0, La72;->a:Lxr;

    .line 4
    iput p3, p0, La72;->c:I

    return-void
.end method


# virtual methods
.method public d()V
    .registers 3

    .line 1
    iget-object v0, p0, La72;->b:Landroid/hardware/Camera;

    iget-object v1, p0, La72;->a:Lxr;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 2
    invoke-super {p0}, Lge8;->d()V

    return-void
.end method

.method public e(Lcom/otaliastudios/cameraview/x$a;Landroid/media/MediaRecorder;)V
    .registers 3
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, La72;->b:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p2, p1}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    return-void
.end method

.method public f(Lcom/otaliastudios/cameraview/x$a;)Landroid/media/CamcorderProfile;
    .registers 3
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p1, Lcom/otaliastudios/cameraview/x$a;->f:I

    rem-int/lit16 v0, v0, 0xb4

    iget-object p1, p1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ll57;->d()Ll57;

    move-result-object p1

    .line 2
    :cond_c
    iget v0, p0, La72;->c:I

    invoke-static {v0, p1}, Lqr;->e(ILl57;)Landroid/media/CamcorderProfile;

    move-result-object p1

    return-object p1
.end method
