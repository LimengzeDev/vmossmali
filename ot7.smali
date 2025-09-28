.class public Lot7;
.super Lflj;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# instance fields
.field public a:Lo;

.field public c:J

.field public i:J


# direct methods
.method public constructor <init>(JLo;)V
    .registers 4
    .param p3    # Lo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lflj;-><init>()V

    .line 2
    iput-wide p1, p0, Lot7;->i:J

    .line 3
    iput-object p3, p0, Lot7;->a:Lo;

    return-void
.end method


# virtual methods
.method public b()Lo;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lot7;->a:Lo;

    return-object v0
.end method

.method public g(Lfby;)V
    .registers 4
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lot7;->c:J

    .line 2
    invoke-super {p0, p1}, Lflj;->g(Lfby;)V

    return-void
.end method

.method public h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 8
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lflj;->h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 2
    invoke-virtual {p0}, Lo;->ab()Z

    move-result p2

    if-nez p2, :cond_1d

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lot7;->c:J

    iget-wide v2, p0, Lot7;->i:J

    add-long/2addr v0, v2

    cmp-long v2, p2, v0

    if-lez v2, :cond_1d

    .line 4
    invoke-virtual {p0}, Lot7;->b()Lo;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo;->ah(Lfby;)V

    :cond_1d
    return-void
.end method
