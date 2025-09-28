.class public Lcom/otaliastudios/cameraview/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otaliastudios/cameraview/CameraView$b;->j(Loe2;Landroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loe2;

.field public final synthetic b:Lcom/otaliastudios/cameraview/CameraView$b;

.field public final synthetic c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/CameraView$b;Landroid/graphics/PointF;Loe2;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/otaliastudios/cameraview/p;->b:Lcom/otaliastudios/cameraview/CameraView$b;

    iput-object p2, p0, Lcom/otaliastudios/cameraview/p;->c:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/otaliastudios/cameraview/p;->a:Loe2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/p;->b:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->ac:Lcom/otaliastudios/cameraview/markers/MarkerLayout;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/otaliastudios/cameraview/p;->c:Landroid/graphics/PointF;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Lcom/otaliastudios/cameraview/markers/MarkerLayout;->d(I[Landroid/graphics/PointF;)V

    .line 2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/p;->b:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraView;->aq(Lcom/otaliastudios/cameraview/CameraView;)Lfzp;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 3
    iget-object v0, p0, Lcom/otaliastudios/cameraview/p;->a:Loe2;

    if-eqz v0, :cond_22

    .line 4
    sget-object v0, Lgbx;->c:Lgbx;

    goto :goto_24

    :cond_22
    sget-object v0, Lgbx;->a:Lgbx;

    .line 5
    :goto_24
    iget-object v1, p0, Lcom/otaliastudios/cameraview/p;->b:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    invoke-static {v1}, Lcom/otaliastudios/cameraview/CameraView;->aq(Lcom/otaliastudios/cameraview/CameraView;)Lfzp;

    move-result-object v1

    iget-object v2, p0, Lcom/otaliastudios/cameraview/p;->c:Landroid/graphics/PointF;

    invoke-interface {v1, v0, v2}, Lfzp;->f(Lgbx;Landroid/graphics/PointF;)V

    .line 6
    :cond_31
    iget-object v0, p0, Lcom/otaliastudios/cameraview/p;->b:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->ao:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt;

    .line 7
    iget-object v2, p0, Lcom/otaliastudios/cameraview/p;->c:Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Lvt;->i(Landroid/graphics/PointF;)V

    goto :goto_3b

    :cond_4d
    return-void
.end method
