.class public Lcom/vmos/core/utils/VibratorManagerUtil;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/os/Vibrator;

.field private static b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static InitVibrator(Landroid/content/Context;)V
    .registers 3

    const-string v0, "vibrator"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    sput-object p0, Lcom/vmos/core/utils/VibratorManagerUtil;->a:Landroid/os/Vibrator;

    .line 2
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "VibratorThread"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v1, Lcom/vmos/core/utils/VibratorManagerUtil$4;

    invoke-direct {v1}, Lcom/vmos/core/utils/VibratorManagerUtil$4;-><init>()V

    invoke-direct {v0, p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/vmos/core/utils/VibratorManagerUtil;->b:Landroid/os/Handler;

    return-void
.end method

.method public static RefVibrator(Ljava/lang/String;)V
    .registers 3

    if-eqz p0, :cond_21

    const-string v0, ":"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object v1, p0, v0

    if-eqz v1, :cond_21

    sget-object v1, Lcom/vmos/core/utils/VibratorManagerUtil;->b:Landroid/os/Handler;

    if-eqz v1, :cond_21

    .line 3
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 4
    aget-object p0, p0, v0

    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    sget-object p0, Lcom/vmos/core/utils/VibratorManagerUtil;->b:Landroid/os/Handler;

    if-eqz p0, :cond_21

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_21
    return-void
.end method

.method public static vibrator(JI)V
    .registers 5

    .line 3
    sget-object v0, Lcom/vmos/core/utils/VibratorManagerUtil;->a:Landroid/os/Vibrator;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vmos/core/utils/VibratorManagerUtil;->b:Landroid/os/Handler;

    if-nez v0, :cond_9

    goto :goto_11

    .line 4
    :cond_9
    new-instance v1, Lcom/vmos/core/utils/VibratorManagerUtil$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/vmos/core/utils/VibratorManagerUtil$5;-><init>(JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_11
    return-void
.end method

.method public static vibrator([J[II)V
    .registers 4

    .line 1
    sget-object p2, Lcom/vmos/core/utils/VibratorManagerUtil;->a:Landroid/os/Vibrator;

    if-eqz p2, :cond_11

    sget-object p2, Lcom/vmos/core/utils/VibratorManagerUtil;->b:Landroid/os/Handler;

    if-nez p2, :cond_9

    goto :goto_11

    .line 2
    :cond_9
    new-instance v0, Lcom/vmos/core/utils/VibratorManagerUtil$3;

    invoke-direct {v0, p0, p1}, Lcom/vmos/core/utils/VibratorManagerUtil$3;-><init>([J[I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_11
    return-void
.end method
