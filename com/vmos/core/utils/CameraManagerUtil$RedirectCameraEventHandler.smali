.class public Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/CameraManagerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RedirectCameraEventHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;
    }
.end annotation


# instance fields
.field private h:Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;

.field private i:Landroid/net/LocalServerSocket;

.field private j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/Runnable;

.field private p:Z


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;Ljava/lang/String;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_CONSTRUCTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->m:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->p:Z

    .line 4
    new-instance v0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$1;

    invoke-direct {v0, p0}, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$1;-><init>(Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;)V

    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->o:Ljava/lang/Runnable;

    .line 5
    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    .line 6
    iput-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->k:Ljava/lang/String;

    .line 7
    iput p3, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->l:I

    return-void
.end method

.method public static synthetic a(Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;)Landroid/net/LocalServerSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->i:Landroid/net/LocalServerSocket;

    return-object p0
.end method

.method public static synthetic b(Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;Landroid/net/LocalServerSocket;)Landroid/net/LocalServerSocket;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->i:Landroid/net/LocalServerSocket;

    return-object p1
.end method

.method public static synthetic c(Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;)Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->h:Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;

    return-object p1
.end method

.method public static synthetic e(Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;)Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->h:Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;

    return-object p0
.end method

.method public static synthetic f(Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->p:Z

    return p1
.end method

.method public static synthetic g(Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;[B)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->r([B)V

    return-void
.end method

.method private q()V
    .registers 4

    const-string v0, "launch camera socket task"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    monitor-enter p0

    .line 4
    :try_start_9
    iget-boolean v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->p:Z

    if-nez v0, :cond_1c

    .line 5
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->o:Ljava/lang/Runnable;

    const-string v2, "camera-connect"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->p:Z

    .line 7
    :cond_1c
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception v0

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_9 .. :try_end_20} :catchall_1e

    throw v0
.end method

.method private r([B)V
    .registers 4

    .line 8
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->m:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    sget-object v1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_EVICTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    if-eq v0, v1, :cond_f

    .line 9
    sget-object v0, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_STARTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->m:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    .line 10
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/vmos/core/utils/NativeUtil;->CameraPreview(Ljava/lang/String;[B)V

    :cond_f
    return-void
.end method


# virtual methods
.method public CameraConnect(Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->n:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    if-eqz v0, :cond_1e

    .line 3
    invoke-direct {p0}, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->q()V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "camera_id"

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    const/16 v1, 0x40b

    invoke-interface {p1, v1, v0}, Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;->onCameraEvent(ILandroid/os/Bundle;)V

    .line 7
    sget-object p1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_CONNECTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->m:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    :cond_1e
    return-void
.end method

.method public CameraDisConnect(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    if-eqz v0, :cond_19

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "camera_id"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    const/16 v1, 0x40c

    invoke-interface {p1, v1, v0}, Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;->onCameraEvent(ILandroid/os/Bundle;)V

    .line 5
    sget-object p1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_INITIALIZED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->m:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    :cond_19
    return-void
.end method

.method public CameraFlash(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    if-eqz v0, :cond_1a

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "camera_id"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "flash_mode"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    const/16 p2, 0x407

    invoke-interface {p1, p2, v0}, Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;->onCameraEvent(ILandroid/os/Bundle;)V

    :cond_1a
    return-void
.end method

.method public CameraFocus(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    if-eqz v0, :cond_33

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "camera_id"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "focus_mode"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "left"

    .line 5
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "top"

    .line 6
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "right"

    .line 7
    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "bottom"

    .line 8
    invoke-virtual {v0, p1, p6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "weight"

    .line 9
    invoke-virtual {v0, p1, p7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    const/16 p2, 0x406

    invoke-interface {p1, p2, v0}, Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;->onCameraEvent(ILandroid/os/Bundle;)V

    :cond_33
    return-void
.end method

.method public CameraFrame(Ljava/lang/String;FFFFILjava/lang/String;)I
    .registers 8

    const/4 p1, 0x1

    return p1
.end method

.method public CameraStart(Ljava/lang/String;III)I
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    const/4 v1, -0x1

    if-eqz v0, :cond_5f

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "camera_id"

    .line 3
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "width"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "height"

    .line 5
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "pixel_format"

    .line 6
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    const/16 p2, 0x40a

    invoke-interface {p1, p2, v0}, Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;->onCameraEvent(ILandroid/os/Bundle;)V

    .line 8
    sget-object p1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_CONNECTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->m:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    const-wide/16 p1, 0x1f4

    .line 9
    :try_start_2b
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_33
    const/16 p1, 0x32

    .line 11
    :goto_35
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->m:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    sget-object p3, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_STARTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    if-eq p2, p3, :cond_4b

    if-nez p1, :cond_3e

    goto :goto_4b

    :cond_3e
    const-wide/16 p2, 0x64

    .line 12
    :try_start_40
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_40 .. :try_end_43} :catch_46

    add-int/lit8 p1, p1, -0x1

    goto :goto_35

    :catch_46
    move-exception p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_35

    :cond_4b
    :goto_4b
    const/4 p2, 0x0

    if-gtz p1, :cond_56

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "camera start ret -1"

    .line 14
    invoke-static {p2, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_56
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "camera start ret 1"

    .line 15
    invoke-static {p2, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_5f
    return v1
.end method

.method public CameraStop(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    if-eqz v0, :cond_15

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "camera_id"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    const/16 v1, 0x408

    invoke-interface {p1, v1, v0}, Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;->onCameraEvent(ILandroid/os/Bundle;)V

    :cond_15
    return-void
.end method

.method public getPicture(Ljava/lang/String;III)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    if-eqz v0, :cond_24

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "camera_id"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "width"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "height"

    .line 5
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "quality"

    .line 6
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->j:Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;

    const/16 p2, 0x409

    invoke-interface {p1, p2, v0}, Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;->onCameraEvent(ILandroid/os/Bundle;)V

    :cond_24
    return-void
.end method

.method public getRequestCameraPermissionListener()Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public initCameraPermissionRequest(Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;)V
    .registers 2

    return-void
.end method
