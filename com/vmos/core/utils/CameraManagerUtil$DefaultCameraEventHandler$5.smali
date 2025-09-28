.class Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->realseCameraConnectLock()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler$5;->a:Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler$5;->a:Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;

    invoke-static {v0}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->b(Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_16

    .line 2
    :try_start_7
    iget-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler$5;->a:Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;

    invoke-static {v1}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->b(Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 3
    monitor-exit v0

    goto :goto_2b

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_14

    :try_start_13
    throw v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_14} :catch_16

    :catchall_14
    move-exception v1

    goto :goto_12

    :catch_16
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "realseCameraConnectLock err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2b
    return-void
.end method
