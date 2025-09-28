.class Lcom/vmos/core/aj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/ag;->r(Ljava/lang/String;Lcom/vmos/model/AndroidVersion;)Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/ag;


# direct methods
.method public constructor <init>(Lcom/vmos/core/ag;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/aj;->a:Lcom/vmos/core/ag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraEvent(ILandroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/vmos/core/o;->c(ILandroid/os/Bundle;)V

    return-void
.end method
