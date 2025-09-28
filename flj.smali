.class public abstract Lflj;
.super Lo;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Lo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public d(Lfby;)V
    .registers 3
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo;->d(Lfby;)V

    .line 2
    invoke-virtual {p0}, Lflj;->b()Lo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo;->d(Lfby;)V

    return-void
.end method

.method public e(Lfby;Landroid/hardware/camera2/CaptureRequest;)V
    .registers 4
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
    invoke-virtual {p0}, Lflj;->b()Lo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo;->e(Lfby;Landroid/hardware/camera2/CaptureRequest;)V

    return-void
.end method

.method public f(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .registers 5
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo;->f(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 2
    invoke-virtual {p0}, Lflj;->b()Lo;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lo;->f(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public g(Lfby;)V
    .registers 4
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo;->g(Lfby;)V

    .line 2
    invoke-virtual {p0}, Lflj;->b()Lo;

    move-result-object v0

    new-instance v1, Lflk;

    invoke-direct {v1, p0}, Lflk;-><init>(Lflj;)V

    invoke-virtual {v0, v1}, Lo;->ag(Lezo;)V

    .line 3
    invoke-virtual {p0}, Lflj;->b()Lo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo;->g(Lfby;)V

    return-void
.end method

.method public h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 5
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
    invoke-super {p0, p1, p2, p3}, Lo;->h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 2
    invoke-virtual {p0}, Lflj;->b()Lo;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lo;->h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void
.end method
