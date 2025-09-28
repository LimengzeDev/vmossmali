.class public interface abstract Lfby;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# virtual methods
.method public abstract if(Lezg;)V
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract ig(Lezg;)Landroid/hardware/camera2/TotalCaptureResult;
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract ih(Lezg;)V
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract is(Lezg;)Landroid/hardware/camera2/CameraCharacteristics;
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract jf(Lezg;Landroid/hardware/camera2/CaptureRequest$Builder;)V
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
.end method

.method public abstract jl(Lezg;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract jm(Lezg;)V
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
