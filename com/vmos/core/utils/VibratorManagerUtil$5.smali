.class Lcom/vmos/core/utils/VibratorManagerUtil$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/utils/VibratorManagerUtil;->vibrator(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public constructor <init>(JI)V
    .registers 4

    .line 1
    iput-wide p1, p0, Lcom/vmos/core/utils/VibratorManagerUtil$5;->a:J

    iput p3, p0, Lcom/vmos/core/utils/VibratorManagerUtil$5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_14

    .line 2
    iget-wide v0, p0, Lcom/vmos/core/utils/VibratorManagerUtil$5;->a:J

    iget v2, p0, Lcom/vmos/core/utils/VibratorManagerUtil$5;->b:I

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/vmos/core/utils/VibratorManagerUtil;->a:Landroid/os/Vibrator;

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_1b

    .line 4
    :cond_14
    sget-object v0, Lcom/vmos/core/utils/VibratorManagerUtil;->a:Landroid/os/Vibrator;

    iget-wide v1, p0, Lcom/vmos/core/utils/VibratorManagerUtil$5;->a:J

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :goto_1b
    return-void
.end method
