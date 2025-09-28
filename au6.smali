.class public Lau6;
.super Lo;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lau6;->b:I

    .line 3
    iput-object p1, p0, Lau6;->a:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, Lau6;->i()V

    return-void
.end method

.method public static synthetic c(Lau6;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lau6;->i()V

    return-void
.end method


# virtual methods
.method public d(Lfby;)V
    .registers 4
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo;->d(Lfby;)V

    .line 2
    iget v0, p0, Lau6;->b:I

    if-ltz v0, :cond_12

    .line 3
    iget-object v1, p0, Lau6;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo;

    invoke-virtual {v0, p1}, Lo;->d(Lfby;)V

    :cond_12
    return-void
.end method

.method public e(Lfby;Landroid/hardware/camera2/CaptureRequest;)V
    .registers 5
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lo;->e(Lfby;Landroid/hardware/camera2/CaptureRequest;)V

    .line 2
    iget v0, p0, Lau6;->b:I

    if-ltz v0, :cond_12

    .line 3
    iget-object v1, p0, Lau6;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo;

    invoke-virtual {v0, p1, p2}, Lo;->e(Lfby;Landroid/hardware/camera2/CaptureRequest;)V

    :cond_12
    return-void
.end method

.method public f(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .registers 6
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo;->f(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 2
    iget v0, p0, Lau6;->b:I

    if-ltz v0, :cond_12

    .line 3
    iget-object v1, p0, Lau6;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo;

    invoke-virtual {v0, p1, p2, p3}, Lo;->f(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    :cond_12
    return-void
.end method

.method public g(Lfby;)V
    .registers 4
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo;->g(Lfby;)V

    .line 2
    iget v0, p0, Lau6;->b:I

    if-ltz v0, :cond_12

    .line 3
    iget-object v1, p0, Lau6;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo;

    invoke-virtual {v0, p1}, Lo;->g(Lfby;)V

    :cond_12
    return-void
.end method

.method public h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 6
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
    invoke-super {p0, p1, p2, p3}, Lo;->h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 2
    iget v0, p0, Lau6;->b:I

    if-ltz v0, :cond_12

    .line 3
    iget-object v1, p0, Lau6;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo;

    invoke-virtual {v0, p1, p2, p3}, Lo;->h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    :cond_12
    return-void
.end method

.method public final i()V
    .registers 6

    .line 1
    iget v0, p0, Lau6;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_9

    const/4 v3, 0x1

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    .line 2
    :goto_a
    iget-object v4, p0, Lau6;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_14

    const/4 v1, 0x1

    :cond_14
    if-eqz v1, :cond_1d

    const v0, 0x7fffffff

    .line 3
    invoke-virtual {p0, v0}, Lo;->af(I)V

    goto :goto_45

    .line 4
    :cond_1d
    iget v0, p0, Lau6;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lau6;->b:I

    .line 5
    iget-object v1, p0, Lau6;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo;

    new-instance v1, Lafi;

    invoke-direct {v1, p0}, Lafi;-><init>(Lau6;)V

    invoke-virtual {v0, v1}, Lo;->ag(Lezo;)V

    if-nez v3, :cond_45

    .line 6
    iget-object v0, p0, Lau6;->a:Ljava/util/List;

    iget v1, p0, Lau6;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo;

    invoke-virtual {p0}, Lo;->aa()Lfby;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo;->g(Lfby;)V

    :cond_45
    :goto_45
    return-void
.end method
