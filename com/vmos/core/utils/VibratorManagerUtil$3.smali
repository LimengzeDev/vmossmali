.class Lcom/vmos/core/utils/VibratorManagerUtil$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/utils/VibratorManagerUtil;->vibrator([J[II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[J


# direct methods
.method public constructor <init>([J[I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/VibratorManagerUtil$3;->b:[J

    iput-object p2, p0, Lcom/vmos/core/utils/VibratorManagerUtil$3;->a:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, -0x1

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_15

    .line 2
    iget-object v0, p0, Lcom/vmos/core/utils/VibratorManagerUtil$3;->b:[J

    iget-object v2, p0, Lcom/vmos/core/utils/VibratorManagerUtil$3;->a:[I

    invoke-static {v0, v2, v1}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/vmos/core/utils/VibratorManagerUtil;->a:Landroid/os/Vibrator;

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_1c

    .line 4
    :cond_15
    sget-object v0, Lcom/vmos/core/utils/VibratorManagerUtil;->a:Landroid/os/Vibrator;

    iget-object v2, p0, Lcom/vmos/core/utils/VibratorManagerUtil$3;->b:[J

    invoke-virtual {v0, v2, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    :goto_1c
    return-void
.end method
