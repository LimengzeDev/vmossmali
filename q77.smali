.class public Lq77;
.super Lr77;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq77$b;,
        Lq77$a;
    }
.end annotation


# static fields
.field public static final a:J = 0x9c4L


# instance fields
.field public final b:Lezg;

.field public final c:Lfby;

.field public final d:Z

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/v$a;Lxs;Lr36;Lfqc;)V
    .registers 11
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lxs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lr36;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfqc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lbt;->dk()Lcom/otaliastudios/cameraview/overlay/a;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lr77;-><init>(Lcom/otaliastudios/cameraview/v$a;Lce5$a;Lr36;Lfqc;Lcom/otaliastudios/cameraview/overlay/a;)V

    .line 2
    iput-object p2, p0, Lq77;->c:Lfby;

    const/4 p1, 0x2

    new-array p3, p1, [Lo;

    .line 3
    new-instance p4, Lnw3;

    invoke-direct {p4}, Lnw3;-><init>()V

    const-wide/16 v0, 0x9c4

    .line 4
    invoke-static {v0, v1, p4}, Lfny;->a(JLo;)Lo;

    move-result-object p4

    const/4 v0, 0x0

    aput-object p4, p3, v0

    new-instance p4, Lq77$a;

    const/4 v1, 0x0

    invoke-direct {p4, p0, v1}, Lq77$a;-><init>(Lq77;Ldbz;)V

    const/4 v2, 0x1

    aput-object p4, p3, v2

    .line 5
    invoke-static {p3}, Lfny;->c([Lo;)Lo;

    move-result-object p3

    iput-object p3, p0, Lq77;->b:Lezg;

    .line 6
    new-instance p4, Ldbz;

    invoke-direct {p4, p0}, Ldbz;-><init>(Lq77;)V

    invoke-interface {p3, p4}, Lezg;->ag(Lezo;)V

    .line 7
    invoke-interface {p2, p3}, Lfby;->ig(Lezg;)Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object p4

    if-nez p4, :cond_4b

    .line 8
    sget-object v3, Ls77;->ab:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "Picture snapshot requested very early, before the first preview frame."

    aput-object v4, p1, v0

    const-string v4, "Metering might not work as intended."

    aput-object v4, p1, v2

    invoke-virtual {v3, p1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    :cond_4b
    if-nez p4, :cond_4e

    goto :goto_57

    .line 9
    :cond_4e
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p4, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    .line 10
    :goto_57
    invoke-virtual {p2}, Lbt;->eg()Z

    move-result p1

    if-eqz p1, :cond_67

    if-eqz v1, :cond_67

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p4, 0x4

    if-ne p1, p4, :cond_67

    const/4 v0, 0x1

    :cond_67
    iput-boolean v0, p0, Lq77;->d:Z

    .line 12
    invoke-interface {p2, p3}, Lfby;->jl(Lezg;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lq77;->e:Ljava/lang/Integer;

    .line 13
    invoke-interface {p2, p3}, Lfby;->jl(Lezg;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lq77;->f:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic g(Lq77;)Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lq77;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic h(Lq77;)Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lq77;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic i(Lq77;)V
    .registers 1

    .line 1
    invoke-super {p0}, Lr77;->l()V

    return-void
.end method


# virtual methods
.method public l()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lq77;->d:Z

    const/4 v1, 0x1

    const-string v2, "take:"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_1f

    .line 2
    sget-object v0, Ls77;->ab:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v3

    const-string v2, "Engine does no metering or needs no flash."

    aput-object v2, v5, v1

    const-string v1, "Taking fast snapshot."

    aput-object v1, v5, v4

    invoke-virtual {v0, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    invoke-super {p0}, Lr77;->l()V

    goto :goto_33

    .line 4
    :cond_1f
    sget-object v0, Ls77;->ab:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const-string v2, "Engine needs flash. Starting action"

    aput-object v2, v4, v1

    invoke-virtual {v0, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lq77;->b:Lezg;

    iget-object v1, p0, Lq77;->c:Lfby;

    invoke-interface {v0, v1}, Lezg;->ac(Lfby;)V

    :goto_33
    return-void
.end method

.method public p()V
    .registers 3

    .line 1
    new-instance v0, Lq77$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq77$b;-><init>(Lq77;Ldbz;)V

    iget-object v1, p0, Lq77;->c:Lfby;

    invoke-virtual {v0, v1}, Lo;->ac(Lfby;)V

    .line 2
    invoke-super {p0}, Lr77;->p()V

    return-void
.end method
