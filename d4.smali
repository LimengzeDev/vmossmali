.class public abstract Ld4;
.super Lo;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# instance fields
.field public j:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lo;-><init>()V

    .line 2
    iput-boolean p1, p0, Ld4;->j:Z

    return-void
.end method


# virtual methods
.method public final g(Lfby;)V
    .registers 5
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo;->g(Lfby;)V

    .line 2
    iget-boolean v0, p0, Ld4;->j:Z

    if-eqz v0, :cond_1b

    .line 3
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0, v1}, Lo;->ae(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 4
    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    .line 5
    :goto_1c
    invoke-virtual {p0, p1, v1}, Ld4;->i(Lfby;Landroid/hardware/camera2/params/MeteringRectangle;)V

    return-void
.end method

.method public abstract i(Lfby;Landroid/hardware/camera2/params/MeteringRectangle;)V
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/params/MeteringRectangle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
