.class public abstract Lo;
.super Ljava/lang/Object;

# interfaces
.implements Lezg;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# instance fields
.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lezo;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Lfby;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo;->w:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public aa()Lfby;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lo;->y:Lfby;

    return-object v0
.end method

.method public ab()Z
    .registers 3

    .line 1
    iget v0, p0, Lo;->x:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public final ac(Lfby;)V
    .registers 3
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lo;->y:Lfby;

    .line 2
    invoke-interface {p1, p0}, Lfby;->jm(Lezg;)V

    .line 3
    invoke-interface {p1, p0}, Lfby;->ig(Lezg;)Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 4
    invoke-virtual {p0, p1}, Lo;->g(Lfby;)V

    goto :goto_12

    :cond_f
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lo;->z:Z

    :goto_12
    return-void
.end method

.method public ad(Lezo;)V
    .registers 3
    .param p1    # Lezo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public ae(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1    # Landroid/hardware/camera2/CameraCharacteristics$Key;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo;->y:Lfby;

    invoke-interface {v0, p0}, Lfby;->is(Lezg;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_e

    :cond_d
    move-object p2, p1

    :goto_e
    return-object p2
.end method

.method public final af(I)V
    .registers 4

    .line 1
    iget v0, p0, Lo;->x:I

    if-eq p1, v0, :cond_2f

    .line 2
    iput p1, p0, Lo;->x:I

    .line 3
    iget-object p1, p0, Lo;->w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezo;

    .line 4
    iget v1, p0, Lo;->x:I

    invoke-interface {v0, p0, v1}, Lezo;->b(Lezg;I)V

    goto :goto_c

    .line 5
    :cond_1e
    iget p1, p0, Lo;->x:I

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_2f

    .line 6
    iget-object p1, p0, Lo;->y:Lfby;

    invoke-interface {p1, p0}, Lfby;->if(Lezg;)V

    .line 7
    iget-object p1, p0, Lo;->y:Lfby;

    invoke-virtual {p0, p1}, Lo;->l(Lfby;)V

    :cond_2f
    return-void
.end method

.method public ag(Lezo;)V
    .registers 3
    .param p1    # Lezo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Lo;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lo;->getState()I

    move-result v0

    invoke-interface {p1, p0, v0}, Lezo;->b(Lezg;I)V

    :cond_14
    return-void
.end method

.method public final ah(Lfby;)V
    .registers 3
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1, p0}, Lfby;->if(Lezg;)V

    .line 2
    invoke-virtual {p0}, Lo;->ab()Z

    move-result v0

    if-nez v0, :cond_12

    .line 3
    invoke-virtual {p0, p1}, Lo;->d(Lfby;)V

    const p1, 0x7fffffff

    .line 4
    invoke-virtual {p0, p1}, Lo;->af(I)V

    :cond_12
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lo;->z:Z

    return-void
.end method

.method public d(Lfby;)V
    .registers 2
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public e(Lfby;Landroid/hardware/camera2/CaptureRequest;)V
    .registers 3
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-boolean p2, p0, Lo;->z:Z

    if-eqz p2, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lo;->g(Lfby;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lo;->z:Z

    :cond_a
    return-void
.end method

.method public f(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .registers 4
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

    return-void
.end method

.method public g(Lfby;)V
    .registers 2
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iput-object p1, p0, Lo;->y:Lfby;

    return-void
.end method

.method public final getState()I
    .registers 2

    .line 1
    iget v0, p0, Lo;->x:I

    return v0
.end method

.method public h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 4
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

    return-void
.end method

.method public l(Lfby;)V
    .registers 2
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
