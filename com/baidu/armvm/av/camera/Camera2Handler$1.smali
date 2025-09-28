.class Lcom/baidu/armvm/av/camera/Camera2Handler$1;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/armvm/av/camera/Camera2Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/baidu/armvm/av/camera/Camera2Handler;


# direct methods
.method public constructor <init>(Lcom/baidu/armvm/av/camera/Camera2Handler;)V
    .registers 2

    iput-object p1, p0, Lcom/baidu/armvm/av/camera/Camera2Handler$1;->this$0:Lcom/baidu/armvm/av/camera/Camera2Handler;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 3

    const-string v0, "camera onDisconnected"

    invoke-static {v0}, Lcom/baidu/armvm/av/AVUtils;->handlerLog(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lcom/baidu/armvm/av/camera/Camera2Handler$1;->this$0:Lcom/baidu/armvm/av/camera/Camera2Handler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/baidu/armvm/av/camera/Camera2Handler;->access$002(Lcom/baidu/armvm/av/camera/Camera2Handler;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 3

    const-string p2, "camera onError"

    invoke-static {p2}, Lcom/baidu/armvm/av/AVUtils;->handlerLog(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lcom/baidu/armvm/av/camera/Camera2Handler$1;->this$0:Lcom/baidu/armvm/av/camera/Camera2Handler;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/baidu/armvm/av/camera/Camera2Handler;->access$002(Lcom/baidu/armvm/av/camera/Camera2Handler;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 4

    iget-object v0, p0, Lcom/baidu/armvm/av/camera/Camera2Handler$1;->this$0:Lcom/baidu/armvm/av/camera/Camera2Handler;

    invoke-static {v0, p1}, Lcom/baidu/armvm/av/camera/Camera2Handler;->access$002(Lcom/baidu/armvm/av/camera/Camera2Handler;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    const/4 p1, 0x3

    :goto_6
    if-lez p1, :cond_27

    :try_start_8
    iget-object v0, p0, Lcom/baidu/armvm/av/camera/Camera2Handler$1;->this$0:Lcom/baidu/armvm/av/camera/Camera2Handler;

    invoke-static {v0}, Lcom/baidu/armvm/av/camera/Camera2Handler;->access$100(Lcom/baidu/armvm/av/camera/Camera2Handler;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_e

    goto :goto_27

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    add-int/lit8 p1, p1, -0x1

    if-nez p1, :cond_1c

    const-string p1, "startPreview"

    invoke-static {v0, p1}, Lcom/baidu/armvm/av/AVUtils;->handlerLog(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_1c
    const-wide/16 v0, 0x1f4

    :try_start_1e
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_21} :catch_22

    goto :goto_6

    :catch_22
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_6

    :cond_27
    :goto_27
    return-void
.end method
