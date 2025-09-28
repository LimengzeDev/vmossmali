.class public Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/CameraManagerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimulationData"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;->b:Z

    .line 3
    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public release()V
    .registers 1

    return-void
.end method

.method public start(II)I
    .registers 3

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;->b:Z

    return p1
.end method

.method public stop()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;->b:Z

    return-void
.end method
