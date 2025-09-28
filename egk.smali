.class public Legk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->fz(Lp32;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp32;

.field public final synthetic b:Lxs;

.field public final synthetic c:Lp32;


# direct methods
.method public constructor <init>(Lxs;Lp32;Lp32;)V
    .registers 4

    .line 1
    iput-object p1, p0, Legk;->b:Lxs;

    iput-object p2, p0, Legk;->c:Lp32;

    iput-object p3, p0, Legk;->a:Lp32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Legk;->b:Lxs;

    invoke-static {v0}, Lxs;->hu(Lxs;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v2, p0, Legk;->c:Lp32;

    invoke-virtual {v0, v1, v2}, Lxs;->im(Landroid/hardware/camera2/CaptureRequest$Builder;Lp32;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Legk;->b:Lxs;

    invoke-virtual {v1}, Llt;->gt()Leu;

    move-result-object v1

    sget-object v2, Leu;->d:Leu;

    if-ne v1, v2, :cond_18

    const/4 v1, 0x1

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_5b

    .line 3
    iget-object v0, p0, Legk;->b:Lxs;

    sget-object v1, Lp32;->a:Lp32;

    iput-object v1, v0, Lbt;->aq:Lp32;

    .line 4
    invoke-static {v0}, Lxs;->hu(Lxs;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v2, p0, Legk;->c:Lp32;

    invoke-virtual {v0, v1, v2}, Lxs;->im(Landroid/hardware/camera2/CaptureRequest$Builder;Lp32;)Z

    .line 5
    :try_start_2a
    iget-object v0, p0, Legk;->b:Lxs;

    invoke-static {v0}, Lxs;->id(Lxs;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    iget-object v1, p0, Legk;->b:Lxs;

    invoke-static {v1}, Lxs;->hu(Lxs;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_3e
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2a .. :try_end_3e} :catch_53

    .line 6
    iget-object v0, p0, Legk;->b:Lxs;

    iget-object v1, p0, Legk;->a:Lp32;

    iput-object v1, v0, Lbt;->aq:Lp32;

    .line 7
    invoke-static {v0}, Lxs;->hu(Lxs;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v2, p0, Legk;->c:Lp32;

    invoke-virtual {v0, v1, v2}, Lxs;->im(Landroid/hardware/camera2/CaptureRequest$Builder;Lp32;)Z

    .line 8
    iget-object v0, p0, Legk;->b:Lxs;

    invoke-virtual {v0}, Lxs;->ir()V

    goto :goto_62

    :catch_53
    move-exception v0

    .line 9
    iget-object v1, p0, Legk;->b:Lxs;

    invoke-static {v1, v0}, Lxs;->ib(Lxs;Landroid/hardware/camera2/CameraAccessException;)Lmt;

    move-result-object v0

    throw v0

    :cond_5b
    if-eqz v0, :cond_62

    .line 10
    iget-object v0, p0, Legk;->b:Lxs;

    invoke-virtual {v0}, Lxs;->ir()V

    :cond_62
    :goto_62
    return-void
.end method
