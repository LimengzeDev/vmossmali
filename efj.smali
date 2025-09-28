.class public Lefj;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->fo()Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxs;

.field public final synthetic b:Lko7;


# direct methods
.method public constructor <init>(Lxs;Lko7;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lefj;->a:Lxs;

    iput-object p2, p0, Lefj;->b:Lko7;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 6
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lmt;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lmt;-><init>(I)V

    .line 2
    iget-object v0, p0, Lefj;->b:Lko7;

    invoke-virtual {v0}, Lko7;->g()Lio7;

    move-result-object v0

    invoke-virtual {v0}, Lio7;->d()Z

    move-result v0

    if-nez v0, :cond_18

    .line 3
    iget-object v0, p0, Lefj;->b:Lko7;

    invoke-virtual {v0, p1}, Lko7;->e(Ljava/lang/Exception;)Z

    return-void

    .line 4
    :cond_18
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "CameraDevice.StateCallback reported disconnection."

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    throw p1
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 6
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lefj;->b:Lko7;

    invoke-virtual {p1}, Lko7;->g()Lio7;

    move-result-object p1

    invoke-virtual {p1}, Lio7;->d()Z

    move-result p1

    if-nez p1, :cond_18

    .line 2
    iget-object p1, p0, Lefj;->b:Lko7;

    iget-object v0, p0, Lefj;->a:Lxs;

    invoke-static {v0, p2}, Lxs;->ic(Lxs;I)Lmt;

    move-result-object p2

    invoke-virtual {p1, p2}, Lko7;->e(Ljava/lang/Exception;)Z

    return-void

    .line 3
    :cond_18
    sget-object p1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "CameraDevice.StateCallback reported an error:"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    new-instance p1, Lmt;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmt;-><init>(I)V

    throw p1
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 7
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lefj;->a:Lxs;

    invoke-static {v0, p1}, Lxs;->hw(Lxs;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 2
    :try_start_5
    sget-object p1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onStartEngine:"

    aput-object v3, v1, v2

    const-string v2, "Opened camera device."

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lefj;->a:Lxs;

    invoke-static {p1}, Lxs;->hz(Lxs;)Landroid/hardware/camera2/CameraManager;

    move-result-object v1

    iget-object v2, p0, Lefj;->a:Lxs;

    invoke-static {v2}, Lxs;->hy(Lxs;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    invoke-static {p1, v1}, Lxs;->hx(Lxs;Landroid/hardware/camera2/CameraCharacteristics;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 4
    iget-object p1, p0, Lefj;->a:Lxs;

    invoke-virtual {p1}, Lbt;->cb()Lfwg;

    move-result-object p1

    sget-object v1, Ld16;->a:Ld16;

    sget-object v2, Ld16;->b:Ld16;

    invoke-virtual {p1, v1, v2}, Lfwg;->i(Ld16;Ld16;)Z

    move-result p1

    .line 5
    sget-object v1, Lxs$a;->a:[I

    iget-object v2, p0, Lefj;->a:Lxs;

    iget-object v2, v2, Lbt;->h:Lbe5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v3, :cond_66

    if-ne v1, v0, :cond_4b

    const/16 v0, 0x20

    goto :goto_68

    .line 6
    :cond_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown format:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lefj;->a:Lxs;

    iget-object v1, v1, Lbt;->h:Lbe5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_66
    const/16 v0, 0x100

    .line 7
    :goto_68
    iget-object v1, p0, Lefj;->a:Lxs;

    new-instance v2, Lat;

    invoke-static {v1}, Lxs;->hz(Lxs;)Landroid/hardware/camera2/CameraManager;

    move-result-object v3

    iget-object v4, p0, Lefj;->a:Lxs;

    invoke-static {v4}, Lxs;->hy(Lxs;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, p1, v0}, Lat;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;ZI)V

    iput-object v2, v1, Lbt;->e:Lyt;

    .line 8
    iget-object p1, p0, Lefj;->a:Lxs;

    invoke-virtual {p1}, Lxs;->jc()I

    move-result v0

    invoke-static {p1, v0}, Lxs;->ia(Lxs;I)Landroid/hardware/camera2/CaptureRequest$Builder;
    :try_end_84
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_84} :catch_8e

    .line 9
    iget-object p1, p0, Lefj;->b:Lko7;

    iget-object v0, p0, Lefj;->a:Lxs;

    iget-object v0, v0, Lbt;->e:Lyt;

    invoke-virtual {p1, v0}, Lko7;->f(Ljava/lang/Object;)Z

    return-void

    :catch_8e
    move-exception p1

    .line 10
    iget-object v0, p0, Lefj;->b:Lko7;

    iget-object v1, p0, Lefj;->a:Lxs;

    invoke-static {v1, p1}, Lxs;->ib(Lxs;Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lko7;->e(Ljava/lang/Exception;)Z

    return-void
.end method
