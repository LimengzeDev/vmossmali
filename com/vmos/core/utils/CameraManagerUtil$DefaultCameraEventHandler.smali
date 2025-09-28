.class public Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;
.implements Landroid/hardware/Camera$PictureCallback;
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/CameraManagerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultCameraEventHandler"
.end annotation


# static fields
.field private static d:I = -0x5a3bfb42

.field private static e:I = 0x1

.field private static f:I = 0x0

.field private static g:[S = null

.field private static h:[B = null

.field private static i:I = 0x6

.field private static j:I = 0x6971dc70


# instance fields
.field private k:I

.field private l:I

.field private m:Z

.field public mCameraFocusmode:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

.field private r:Landroid/graphics/SurfaceTexture;

.field private s:Landroid/hardware/camera2/CameraManager;

.field private t:Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;

.field private u:Ljava/lang/Object;

.field private v:Landroid/hardware/Camera;

.field private w:I

.field private x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

.field private y:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->h:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x79t
        -0x69t
        -0x7et
        -0x6at
        -0x78t
        0x0t
    .end array-data
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->s:Landroid/hardware/camera2/CameraManager;

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->r:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->m:Z

    .line 6
    iput v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->l:I

    .line 7
    sget-object v2, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_CONSTRUCTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object v2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    .line 8
    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->mCameraFocusmode:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->u:Ljava/lang/Object;

    .line 10
    iput v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->w:I

    .line 11
    iput p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->o:I

    return-void
.end method

.method public static synthetic a(Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;)Landroid/hardware/Camera;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v1, v0, 0x73

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto :goto_19

    :cond_18
    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_1c

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    :try_start_1d
    throw p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p0

    throw p0
.end method

.method private static aa(IBSII)Ljava/lang/String;
    .registers 12

    .line 2
    sget-object v0, Lqw9;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    sget v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->i:I

    add-int/2addr p4, v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p4, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_13

    :cond_12
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_2a

    .line 5
    sget-object p4, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->h:[B

    if-eqz p4, :cond_21

    .line 6
    sget v6, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->d:I

    add-int/2addr v6, p3

    aget-byte p4, p4, v6

    add-int/2addr p4, v2

    int-to-byte p4, p4

    goto :goto_2a

    .line 7
    :cond_21
    sget-object p4, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->g:[S

    sget v6, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->d:I

    add-int/2addr v6, p3

    aget-short p4, p4, v6

    add-int/2addr p4, v2

    int-to-short p4, p4

    :cond_2a
    :goto_2a
    if-lez p4, :cond_83

    add-int/2addr p3, p4

    add-int/lit8 p3, p3, -0x2

    .line 8
    sget v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->d:I

    add-int/2addr p3, v2

    if-eqz v3, :cond_35

    const/4 v4, 0x1

    :cond_35
    add-int/2addr p3, v4

    sput p3, Lqw9;->a:I

    .line 9
    sget p3, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->j:I

    add-int/2addr p0, p3

    int-to-char p0, p0

    sput-char p0, Lqw9;->b:C

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    sget-char p0, Lqw9;->b:C

    sput-char p0, Lqw9;->c:C

    .line 12
    sput v5, Lqw9;->e:I

    :goto_47
    sget p0, Lqw9;->e:I

    if-ge p0, p4, :cond_83

    .line 13
    sget-object p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->h:[B

    if-eqz p0, :cond_61

    .line 14
    sget p3, Lqw9;->a:I

    add-int/lit8 v2, p3, -0x1

    sput v2, Lqw9;->a:I

    aget-byte p0, p0, p3

    .line 15
    sget-char p3, Lqw9;->c:C

    add-int/2addr p0, p2

    int-to-byte p0, p0

    xor-int/2addr p0, p1

    add-int/2addr p3, p0

    int-to-char p0, p3

    sput-char p0, Lqw9;->b:C

    goto :goto_74

    .line 16
    :cond_61
    sget-object p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->g:[S

    sget p3, Lqw9;->a:I

    add-int/lit8 v2, p3, -0x1

    sput v2, Lqw9;->a:I

    aget-short p0, p0, p3

    .line 17
    sget-char p3, Lqw9;->c:C

    add-int/2addr p0, p2

    int-to-short p0, p0

    xor-int/2addr p0, p1

    add-int/2addr p3, p0

    int-to-char p0, p3

    sput-char p0, Lqw9;->b:C

    .line 18
    :goto_74
    sget-char p0, Lqw9;->b:C

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    sget-char p0, Lqw9;->b:C

    sput-char p0, Lqw9;->c:C

    .line 20
    sget p0, Lqw9;->e:I

    add-int/2addr p0, v5

    sput p0, Lqw9;->e:I

    goto :goto_47

    .line 21
    :cond_83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0
    :try_end_88
    .catchall {:try_start_3 .. :try_end_88} :catchall_89

    return-object p0

    :catchall_89
    move-exception p0

    .line 22
    monitor-exit v0

    throw p0
.end method

.method public static synthetic b(Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;)Ljava/lang/Object;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 v1, v0, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->u:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x11

    if-eqz v0, :cond_1b

    const/16 v0, 0x11

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x2d

    :goto_1d
    if-eq v0, v1, :cond_20

    return-object p0

    :cond_20
    const/4 p0, 0x0

    :try_start_21
    throw p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p0

    throw p0
.end method

.method public static synthetic c(Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;)Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iget-object p0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    if-eqz v0, :cond_1a

    const/16 v0, 0x25

    :try_start_16
    div-int/2addr v0, v1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p0

    throw p0

    :cond_1a
    :goto_1a
    return-object p0
.end method

.method private z()V
    .registers 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->u:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_30

    .line 3
    :try_start_3
    iget-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->t:Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;

    if-eqz v1, :cond_a

    .line 4
    invoke-interface {v1}, Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;->onRequestCameraPermission()V

    .line 5
    :cond_a
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.CAMERA"

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x1

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_2b

    .line 6
    iget-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    .line 7
    :cond_2b
    monitor-exit v0

    goto :goto_3d

    :catchall_2d
    move-exception v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_2d

    :try_start_2f
    throw v1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_30} :catch_30

    :catch_30
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->u:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_37
    iget-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->u:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 11
    monitor-exit v0

    :goto_3d
    return-void

    :catchall_3e
    move-exception v1

    monitor-exit v0
    :try_end_40
    .catchall {:try_start_37 .. :try_end_40} :catchall_3e

    throw v1
.end method


# virtual methods
.method public CameraConnect(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/core/bh;->a()Z

    move-result v0

    if-nez v0, :cond_14

    iget v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->o:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_14

    .line 2
    new-instance v0, Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    invoke-direct {v0, p1}, Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    return-void

    .line 3
    :cond_14
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->CameraDisConnect(Ljava/lang/String;)V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_1a
    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    .line 6
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_77

    .line 7
    :goto_1d
    :try_start_1d
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    if-eqz p1, :cond_64

    .line 8
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_30

    const/4 p1, 0x1

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    .line 9
    :goto_31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CameraConnect isGranted "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_4d

    .line 10
    invoke-direct {p0}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->z()V

    goto :goto_5d

    .line 11
    :cond_4d
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    :goto_5d
    const-string p1, "CameraConnect end "

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {p1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_64
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_64} :catch_69

    .line 13
    :cond_64
    sget-object p1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_CONNECTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    return-void

    :catch_69
    const-wide/16 v0, 0x64

    .line 14
    :try_start_6b
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6e
    .catch Ljava/lang/InterruptedException; {:try_start_6b .. :try_end_6e} :catch_6f

    goto :goto_1d

    :catch_6f
    move-exception p1

    .line 15
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->a()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    goto :goto_1d

    :catchall_77
    move-exception p1

    .line 16
    :try_start_78
    monitor-exit p0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_77

    throw p1
.end method

.method public CameraDisConnect(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;->release()V

    .line 3
    iput-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    return-void

    .line 4
    :cond_b
    monitor-enter p0

    .line 5
    :try_start_c
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    if-eqz v0, :cond_51

    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_51

    .line 6
    :cond_19
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    .line 7
    iput-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    .line 8
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_c .. :try_end_1e} :catchall_5b

    .line 9
    sget-object v0, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_INITIALIZED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    .line 10
    :try_start_22
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 12
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2c} :catch_38

    .line 13
    :try_start_2c
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_34

    :catch_30
    move-exception v0

    .line 14
    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :goto_34
    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_37} :catch_38

    goto :goto_3c

    :catch_38
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    :goto_3c
    :try_start_3c
    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_40

    goto :goto_44

    :catch_40
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :goto_44
    :try_start_44
    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_48

    goto :goto_4c

    :catch_48
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    :goto_4c
    sget-object p1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_INITIALIZED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    return-void

    :cond_51
    :goto_51
    :try_start_51
    const-string p1, "CameraDisConnect dismiss"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {p1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    monitor-exit p0

    return-void

    :catchall_5b
    move-exception p1

    .line 24
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_51 .. :try_end_5d} :catchall_5b

    throw p1
.end method

.method public CameraFlash(Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "torch"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    const/4 v0, 0x1

    :goto_12
    const/4 v3, 0x0

    const/16 v4, 0x33

    if-eq v0, v2, :cond_a3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v0, v5, :cond_a3

    .line 3
    :try_start_1d
    invoke-virtual {p0}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->getCameraManager()Landroid/hardware/camera2/CameraManager;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    .line 5
    array-length v5, v0
    :try_end_26
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1d .. :try_end_26} :catch_9e

    :goto_26
    if-ge v1, v5, :cond_e1

    .line 6
    sget v6, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v6, v6, 0x1d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v6, v6, 0x2

    .line 7
    :try_start_32
    aget-object v6, v0, v1

    .line 8
    invoke-virtual {p2, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    .line 9
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    .line 10
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_4c
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_32 .. :try_end_4c} :catch_9e

    if-eqz v9, :cond_9b

    const/16 v9, 0x54

    if-eqz v8, :cond_55

    const/16 v10, 0x54

    goto :goto_57

    :cond_55
    const/16 v10, 0x33

    :goto_57
    if-eq v10, v9, :cond_5a

    goto :goto_9b

    .line 12
    :cond_5a
    sget v10, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 v10, v10, 0x19

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_69

    const/16 v10, 0x54

    goto :goto_6b

    :cond_69
    const/16 v10, 0x63

    :goto_6b
    if-eq v10, v9, :cond_95

    .line 13
    :try_start_6d
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_71
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6d .. :try_end_71} :catch_9e

    if-eqz v8, :cond_9b

    const/16 v8, 0x5e

    if-eqz v7, :cond_7a

    const/16 v9, 0x5e

    goto :goto_7c

    :cond_7a
    const/16 v9, 0x48

    :goto_7c
    if-eq v9, v8, :cond_7f

    goto :goto_9b

    .line 14
    :cond_7f
    sget v8, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v8, v8, 0x39

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v8, v8, 0x2

    .line 15
    :try_start_89
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_9b

    .line 16
    iput-boolean v2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->m:Z

    .line 17
    invoke-virtual {p2, v6, v2}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    goto :goto_9b

    .line 18
    :cond_95
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_98
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_89 .. :try_end_98} :catch_9e

    :try_start_98
    throw v3
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_99

    :catchall_99
    move-exception p1

    throw p1

    :cond_9b
    :goto_9b
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :catch_9e
    move-exception p1

    .line 19
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    goto :goto_e1

    .line 20
    :cond_a3
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    if-nez v0, :cond_d0

    .line 21
    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/2addr v0, v4

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_cd

    if-eqz p1, :cond_d0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    .line 23
    sget p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_d0

    :cond_cd
    :try_start_cd
    throw v3
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_ce

    :catchall_ce
    move-exception p1

    throw p1

    .line 24
    :cond_d0
    :goto_d0
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    .line 26
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 27
    :try_start_dc
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_e1} :catch_e1

    :catch_e1
    :cond_e1
    :goto_e1
    return-void
.end method

.method public CameraFocus(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .registers 12

    .line 1
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    if-eqz p1, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_8a

    .line 3
    sget p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3e

    .line 4
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 5
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 7
    :try_start_2c
    iget-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_31} :catch_3c

    .line 8
    sget v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v1, v1, 0x2

    goto :goto_57

    :catch_3c
    move-exception v1

    goto :goto_54

    .line 9
    :cond_3e
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 10
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 12
    :try_start_4c
    iget-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_51} :catch_3c

    :try_start_51
    throw v0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_52} :catch_3c
    .catchall {:try_start_51 .. :try_end_52} :catchall_52

    :catchall_52
    move-exception p1

    .line 13
    throw p1

    .line 14
    :goto_54
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :goto_57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v2, Landroid/hardware/Camera$Area;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p3, p4, p5, p6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v2, v3, p7}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 18
    :try_start_6c
    iget-object p3, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p3, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_71} :catch_7c

    .line 19
    sget p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_80

    :catch_7c
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    :goto_80
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    new-instance p3, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler$3;

    invoke-direct {p3, p0}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler$3;-><init>(Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;)V

    invoke-virtual {p1, p3}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 22
    :cond_8a
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_cd

    .line 23
    sget p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p3, 0x54

    if-eqz p1, :cond_a1

    const/16 p1, 0x51

    goto :goto_a3

    :cond_a1
    const/16 p1, 0x54

    :goto_a3
    if-ne p1, p3, :cond_b8

    .line 24
    iput-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->mCameraFocusmode:Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->mCameraFocusmode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 27
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto :goto_cd

    .line 28
    :cond_b8
    iput-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->mCameraFocusmode:Ljava/lang/String;

    .line 29
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->mCameraFocusmode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :try_start_ca
    throw v0
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_cb

    :catchall_cb
    move-exception p1

    .line 32
    throw p1

    .line 33
    :cond_cd
    :goto_cd
    sget p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p2, 0x1

    if-nez p1, :cond_dc

    const/4 p1, 0x0

    goto :goto_dd

    :cond_dc
    const/4 p1, 0x1

    :goto_dd
    if-ne p1, p2, :cond_e0

    return-void

    :cond_e0
    :try_start_e0
    throw v0
    :try_end_e1
    .catchall {:try_start_e0 .. :try_end_e1} :catchall_e1

    :catchall_e1
    move-exception p1

    throw p1
.end method

.method public CameraFrame(Ljava/lang/String;FFFFILjava/lang/String;)I
    .registers 8

    .line 1
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x1

    :goto_9
    if-eqz p1, :cond_4e

    .line 2
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    sget-object p4, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_EVICTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    if-eq p1, p4, :cond_4c

    .line 3
    iput p6, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->l:I

    .line 4
    :try_start_13
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    if-eqz p1, :cond_4c

    .line 5
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result p4
    :try_end_1f
    .catchall {:try_start_13 .. :try_end_1f} :catchall_47

    if-nez p4, :cond_3c

    .line 7
    sget p4, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 p4, p4, 0x75

    rem-int/lit16 p5, p4, 0x80

    sput p5, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 p4, p4, 0x2

    .line 8
    :try_start_2b
    iget-object p4, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p4}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p4

    invoke-virtual {p4}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result p4

    if-eqz p4, :cond_39

    const/4 p4, 0x1

    goto :goto_3a

    :cond_39
    const/4 p4, 0x0

    :goto_3a
    if-eqz p4, :cond_4c

    .line 9
    :cond_3c
    iget p4, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->l:I

    invoke-virtual {p1, p4}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 10
    iget-object p4, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p4, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_46
    .catchall {:try_start_2b .. :try_end_46} :catchall_47

    goto :goto_4c

    .line 11
    :catchall_47
    sget-object p1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_EVICTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    goto :goto_4d

    :cond_4c
    :goto_4c
    const/4 p2, 0x1

    :goto_4d
    return p2

    .line 12
    :cond_4e
    sget p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 p1, p1, 0x2

    return p3
.end method

.method public CameraStart(Ljava/lang/String;III)I
    .registers 11

    const-string v0, "continuous-picture"

    const-string v1, "continuous-video"

    .line 1
    sget v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v3, v2, 0x59

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-nez v3, :cond_1b

    .line 2
    iget-object v3, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    const/16 v5, 0x10

    :try_start_15
    div-int/2addr v5, v4
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_19

    if-eqz v3, :cond_37

    goto :goto_28

    :catchall_19
    move-exception p1

    .line 3
    throw p1

    .line 4
    :cond_1b
    iget-object v3, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    const/16 v5, 0xa

    if-eqz v3, :cond_24

    const/16 v3, 0x15

    goto :goto_26

    :cond_24
    const/16 v3, 0xa

    :goto_26
    if-eq v3, v5, :cond_37

    :goto_28
    add-int/lit8 v2, v2, 0x39

    .line 5
    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v2, v2, 0x2

    .line 6
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    invoke-virtual {p1, p2, p3}, Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;->start(II)I

    move-result p1

    return p1

    .line 7
    :cond_37
    iput p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->p:I

    .line 8
    iput p3, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->k:I

    .line 9
    iput p4, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->y:I

    .line 10
    new-instance p4, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {p4}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 11
    iget-object v2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_5e

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "camera: CameraStart error null Id  "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 13
    :cond_5e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, p4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 14
    iget-object p4, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    if-nez p4, :cond_84

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "camera: CameraStart error null   "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_84
    const/4 v2, 0x0

    .line 16
    :try_start_85
    invoke-virtual {p4}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 17
    invoke-virtual {v2, p2, p3}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 18
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object p2

    .line 19
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_94} :catch_e3

    if-eqz p3, :cond_b3

    .line 20
    sget p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 p2, p2, 0x6d

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_ad

    .line 21
    :try_start_a2
    iput-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->mCameraFocusmode:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a7} :catch_e3

    const/16 p2, 0x58

    :try_start_a9
    div-int/2addr p2, v4
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_aa} :catch_e3
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_ab

    goto :goto_dd

    :catchall_ab
    move-exception p1

    .line 23
    throw p1

    .line 24
    :cond_ad
    :try_start_ad
    iput-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->mCameraFocusmode:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_dd

    .line 26
    :cond_b3
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c9

    .line 27
    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->mCameraFocusmode:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_be} :catch_e3

    .line 29
    sget p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 p2, p2, 0x2

    goto :goto_dd

    .line 30
    :cond_c9
    :try_start_c9
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->a()Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "support="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_dd
    const/16 p2, 0x11

    .line 31
    invoke-virtual {v2, p2}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_e2} :catch_e3

    goto :goto_e7

    :catch_e3
    move-exception p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    :goto_e7
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->r:Landroid/graphics/SurfaceTexture;

    if-nez p2, :cond_f5

    .line 34
    new-instance p2, Landroid/graphics/SurfaceTexture;

    const p3, 0xde698

    invoke-direct {p2, p3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->r:Landroid/graphics/SurfaceTexture;

    .line 35
    :cond_f5
    :try_start_f5
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    iget-object p3, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->r:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p2, p3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_f5 .. :try_end_fc} :catch_118
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_fc} :catch_fd

    goto :goto_11c

    :catch_fd
    move-exception p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "camera: CameraStart error  "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :catch_118
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 39
    :goto_11c
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 40
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 41
    :try_start_126
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_12b
    .catch Ljava/lang/RuntimeException; {:try_start_126 .. :try_end_12b} :catch_12c

    goto :goto_133

    :catch_12c
    move-exception p1

    .line 42
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->a()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getLocalizedMessage()Ljava/lang/String;

    .line 43
    :goto_133
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    .line 44
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 45
    sget-object p1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_CONNECTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    .line 46
    :goto_141
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    sget-object p2, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_STARTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    if-ne p1, p2, :cond_150

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "camera start ret 1"

    .line 47
    invoke-static {p2, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_150
    const-wide/16 p1, 0x64

    .line 48
    :try_start_152
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_155
    .catch Ljava/lang/InterruptedException; {:try_start_152 .. :try_end_155} :catch_156

    goto :goto_141

    :catch_156
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_141
.end method

.method public CameraStop(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1d

    .line 2
    sget v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 v2, v2, 0x69

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    .line 3
    :cond_14
    invoke-virtual {p1}, Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;->stop()V

    if-eq v1, v3, :cond_1a

    return-void

    :cond_1a
    :try_start_1a
    throw v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1b

    :catchall_1b
    move-exception p1

    .line 4
    throw p1

    .line 5
    :cond_1d
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    const/16 v2, 0x5b

    if-eqz p1, :cond_26

    const/16 v3, 0xd

    goto :goto_28

    :cond_26
    const/16 v3, 0x5b

    :goto_28
    if-eq v3, v2, :cond_46

    .line 6
    sget v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v2, v2, 0x2

    .line 7
    :try_start_34
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_3c

    :catch_38
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_3c
    :try_start_3c
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_41} :catch_42

    goto :goto_46

    :catch_42
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_46
    :goto_46
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "camera stop"

    .line 11
    invoke-static {v0, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sget-object p1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_INITIALIZED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    return-void
.end method

.method public getCameraManager()Landroid/hardware/camera2/CameraManager;
    .registers 13

    .line 1
    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v1, v0, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x8

    if-nez v1, :cond_11

    const/16 v1, 0x8

    goto :goto_13

    :cond_11
    const/16 v1, 0x5b

    :goto_13
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1e

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_6d

    goto :goto_29

    :cond_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x46

    if-lt v1, v2, :cond_26

    const/4 v1, 0x1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_6d

    :goto_29
    add-int/lit8 v0, v0, 0x19

    .line 3
    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v0, v0, 0x2

    .line 4
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    const v1, -0x6971dc0d

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    sub-int/2addr v1, v2

    const-string v2, ""

    invoke-static {v2, v2, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    int-to-byte v7, v7

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x76

    int-to-short v8, v8

    const v9, 0x5a3bfb42

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    sub-int/2addr v9, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v2, v10, v5

    rsub-int/lit8 v2, v2, 0x1

    invoke-static {v1, v7, v8, v9, v2}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->aa(IBSII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->s:Landroid/hardware/camera2/CameraManager;

    .line 5
    :cond_6d
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->s:Landroid/hardware/camera2/CameraManager;

    sget v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_7d

    const/4 v1, 0x0

    goto :goto_7e

    :cond_7d
    const/4 v1, 0x1

    :goto_7e
    if-eq v1, v3, :cond_85

    const/4 v1, 0x3

    :try_start_81
    div-int/2addr v1, v4
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_83

    return-object v0

    :catchall_83
    move-exception v0

    throw v0

    :cond_85
    return-object v0
.end method

.method public getPicture(Ljava/lang/String;III)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->q:Lcom/vmos/core/utils/CameraManagerUtil$SimulationData;

    if-eqz p1, :cond_f

    .line 2
    sget p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 p1, p1, 0x2

    return-void

    .line 3
    :cond_f
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    const/16 p2, 0x64

    .line 6
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    const/16 p2, 0x100

    .line 7
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    .line 8
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 9
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "camera takePicture"

    .line 10
    invoke-static {p2, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p0}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    sget p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public getPreViewImage()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->v:Landroid/hardware/Camera;

    new-instance v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler$4;

    invoke-direct {v1, p0}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler$4;-><init>(Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public getRequestCameraPermissionListener()Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 v1, v0, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->t:Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_1c

    return-object v1

    :cond_1c
    const/4 v0, 0x0

    :try_start_1d
    throw v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v0

    throw v0
.end method

.method public initCameraPermissionRequest(Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->t:Lcom/vmos/core/utils/CameraManagerUtil$RequestCameraPermissionListener;

    if-eq v0, v1, :cond_15

    return-void

    :cond_15
    const/4 p1, 0x0

    :try_start_16
    throw p1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception p1

    throw p1
.end method

.method public onError(ILandroid/hardware/Camera;)V
    .registers 5

    .line 1
    sget p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 p2, p2, 0x4f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    const/4 v1, 0x2

    rem-int/2addr p2, v1

    const/4 p2, 0x1

    if-ne p1, v1, :cond_f

    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    const/4 p1, 0x1

    :goto_10
    if-eq p1, p2, :cond_26

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/2addr v0, v1

    sget-object p1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_EVICTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    sget p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/2addr p1, v1

    :cond_26
    return-void
.end method

.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .registers 4

    .line 1
    sget p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 p2, p2, 0x75

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_f

    const/4 p2, 0x0

    goto :goto_10

    :cond_f
    const/4 p2, 0x1

    :goto_10
    if-ne p2, v0, :cond_18

    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/vmos/core/utils/NativeUtil;->CameraPicture(Ljava/lang/String;[B)V

    return-void

    :cond_18
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/vmos/core/utils/NativeUtil;->CameraPicture(Ljava/lang/String;[B)V

    const/4 p1, 0x0

    :try_start_1e
    throw p1
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p1

    throw p1
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .registers 7

    .line 1
    sget p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 p2, p2, 0x4f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1d

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 p2, 0x2

    .line 3
    :try_start_13
    div-int/2addr p2, v1
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_1b

    if-nez p1, :cond_17

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_2f

    goto :goto_27

    :catchall_1b
    move-exception p1

    .line 4
    throw p1

    .line 5
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez p1, :cond_24

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_2f

    :goto_27
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "camrea onPreviewFrame data is null"

    .line 6
    invoke-static {p2, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2f
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    sget-object v0, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_EVICTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    if-eq p2, v0, :cond_54

    .line 8
    sget p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 p2, p2, 0x3f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 p2, p2, 0x2

    .line 9
    sget-object p2, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_STARTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long p2, v0, v2

    if-lez p2, :cond_4f

    return-void

    .line 11
    :cond_4f
    iget-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/vmos/core/utils/NativeUtil;->CameraPreview(Ljava/lang/String;[B)V

    .line 12
    :cond_54
    sget p1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0x24

    if-eqz p1, :cond_65

    const/16 p1, 0x4d

    goto :goto_67

    :cond_65
    const/16 p1, 0x24

    :goto_67
    if-ne p1, p2, :cond_6a

    return-void

    :cond_6a
    const/4 p1, 0x0

    :try_start_6b
    throw p1
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception p1

    throw p1
.end method

.method public reConnectCamera()V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_45

    .line 2
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    sget-object v1, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_EVICTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    const/16 v2, 0x12

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x12

    goto :goto_1e

    :cond_1c
    const/16 v0, 0x9

    :goto_1e
    if-eq v0, v2, :cond_21

    goto :goto_44

    .line 3
    :cond_21
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->CameraStop(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->CameraConnect(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_STARTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    iput-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->x:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    .line 6
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->n:Ljava/lang/String;

    iget v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->p:I

    iget v2, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->k:I

    iget v3, p0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->y:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->CameraStart(Ljava/lang/String;III)I

    .line 7
    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v0, v0, 0x2

    :goto_44
    return-void

    :cond_45
    sget-object v0, Lcom/vmos/core/utils/CameraManagerUtil$CameraState;->ECDS_EVICTED:Lcom/vmos/core/utils/CameraManagerUtil$CameraState;

    const/4 v0, 0x0

    :try_start_48
    throw v0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_49

    :catchall_49
    move-exception v0

    .line 8
    throw v0
.end method

.method public realseCameraConnectLock()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler$5;

    invoke-direct {v1, p0}, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler$5;-><init>(Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x2e

    if-nez v0, :cond_1e

    const/16 v0, 0x2e

    goto :goto_20

    :cond_1e
    const/16 v0, 0x42

    :goto_20
    if-eq v0, v1, :cond_23

    return-void

    :cond_23
    const/16 v0, 0x43

    :try_start_25
    div-int/lit8 v0, v0, 0x0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_28

    return-void

    :catchall_28
    move-exception v0

    throw v0
.end method

.method public setCameraDisplayOrientation(ILandroid/hardware/Camera;)V
    .registers 6

    .line 1
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 2
    invoke-static {p1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 3
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ne p1, v1, :cond_12

    const/16 p1, 0x17

    goto :goto_14

    :cond_12
    const/16 p1, 0x1e

    :goto_14
    if-eq p1, v2, :cond_1f

    .line 4
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/lit8 p1, p1, 0x0

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    goto :goto_33

    .line 5
    :cond_1f
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/lit8 p1, p1, 0x0

    rem-int/lit16 p1, p1, 0x168

    rsub-int p1, p1, 0x168

    .line 6
    rem-int/lit16 p1, p1, 0x168

    .line 7
    sget v0, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->e:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/utils/CameraManagerUtil$DefaultCameraEventHandler;->f:I

    rem-int/lit8 v0, v0, 0x2

    :goto_33
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    return-void
.end method
