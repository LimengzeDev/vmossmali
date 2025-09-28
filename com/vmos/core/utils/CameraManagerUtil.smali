.class public Lcom/vmos/core/utils/CameraManagerUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;,
        Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;,
        Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;,
        Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;,
        Lcom/vmos/core/utils/CameraManagerUtil$OnCameraEventListener;,
        Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;,
        Lcom/vmos/core/utils/CameraManagerUtil$CameraState;,
        Lcom/vmos/core/utils/CameraManagerUtil$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "CameraManagerUtil"


# instance fields
.field private c:I

.field private d:Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;-><init>(I)V

    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil;->d:Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/vmos/core/utils/CameraManagerUtil;->c:I

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/core/utils/CameraManagerUtil;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstance()Lcom/vmos/core/utils/CameraManagerUtil;
    .registers 1

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil$a;->a()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public CameraList()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/CameraUtil;->CameraList()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHandler()Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil;->d:Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    return-object v0
.end method

.method public setHandler(Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;)V
    .registers 2

    if-eqz p1, :cond_4

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil;->d:Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    :cond_4
    return-void
.end method
