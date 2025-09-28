.class public Leha;
.super Lo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->jk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxs;


# direct methods
.method public constructor <init>(Lxs;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leha;->a:Lxs;

    invoke-direct {p0}, Lo;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lfby;)V
    .registers 5
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo;->g(Lfby;)V

    .line 2
    iget-object v0, p0, Leha;->a:Lxs;

    invoke-interface {p1, p0}, Lfby;->jl(Lezg;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxs;->ik(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 3
    invoke-interface {p1, p0}, Lfby;->jl(Lezg;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 5
    invoke-interface {p1, p0}, Lfby;->jl(Lezg;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 7
    invoke-interface {p1, p0}, Lfby;->ih(Lezg;)V

    const p1, 0x7fffffff

    .line 8
    invoke-virtual {p0, p1}, Lo;->af(I)V

    return-void
.end method
