.class Lcom/vmos/core/utils/SensorManagerUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/utils/SensorManagerUtil;->onSensorChanged(Landroid/hardware/SensorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lcom/vmos/core/utils/SensorManagerUtil;

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/SensorManagerUtil;IFFF)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/SensorManagerUtil$1;->c:Lcom/vmos/core/utils/SensorManagerUtil;

    iput p2, p0, Lcom/vmos/core/utils/SensorManagerUtil$1;->d:I

    iput p3, p0, Lcom/vmos/core/utils/SensorManagerUtil$1;->e:F

    iput p4, p0, Lcom/vmos/core/utils/SensorManagerUtil$1;->a:F

    iput p5, p0, Lcom/vmos/core/utils/SensorManagerUtil$1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/SensorManagerUtil$1;->c:Lcom/vmos/core/utils/SensorManagerUtil;

    iget v1, p0, Lcom/vmos/core/utils/SensorManagerUtil$1;->d:I

    iget v2, p0, Lcom/vmos/core/utils/SensorManagerUtil$1;->e:F

    iget v3, p0, Lcom/vmos/core/utils/SensorManagerUtil$1;->a:F

    iget v4, p0, Lcom/vmos/core/utils/SensorManagerUtil$1;->b:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/vmos/core/utils/SensorManagerUtil;->SensorChanged(IFFF)V

    return-void
.end method
