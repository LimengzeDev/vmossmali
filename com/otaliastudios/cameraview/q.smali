.class public Lcom/otaliastudios/cameraview/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otaliastudios/cameraview/CameraView$b;->g(Loe2;ZLandroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loe2;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lcom/otaliastudios/cameraview/CameraView$b;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/CameraView$b;ZLoe2;Landroid/graphics/PointF;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/otaliastudios/cameraview/q;->c:Lcom/otaliastudios/cameraview/CameraView$b;

    iput-boolean p2, p0, Lcom/otaliastudios/cameraview/q;->d:Z

    iput-object p3, p0, Lcom/otaliastudios/cameraview/q;->a:Loe2;

    iput-object p4, p0, Lcom/otaliastudios/cameraview/q;->b:Landroid/graphics/PointF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/q;->d:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/otaliastudios/cameraview/q;->c:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraView;->az(Lcom/otaliastudios/cameraview/CameraView;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/q;->c:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/otaliastudios/cameraview/CameraView;->ap(Lcom/otaliastudios/cameraview/CameraView;I)V

    .line 3
    :cond_16
    iget-object v0, p0, Lcom/otaliastudios/cameraview/q;->c:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraView;->aq(Lcom/otaliastudios/cameraview/CameraView;)Lfzp;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 4
    iget-object v0, p0, Lcom/otaliastudios/cameraview/q;->a:Loe2;

    if-eqz v0, :cond_27

    .line 5
    sget-object v0, Lgbx;->c:Lgbx;

    goto :goto_29

    :cond_27
    sget-object v0, Lgbx;->a:Lgbx;

    .line 6
    :goto_29
    iget-object v1, p0, Lcom/otaliastudios/cameraview/q;->c:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    invoke-static {v1}, Lcom/otaliastudios/cameraview/CameraView;->aq(Lcom/otaliastudios/cameraview/CameraView;)Lfzp;

    move-result-object v1

    iget-boolean v2, p0, Lcom/otaliastudios/cameraview/q;->d:Z

    iget-object v3, p0, Lcom/otaliastudios/cameraview/q;->b:Landroid/graphics/PointF;

    invoke-interface {v1, v0, v2, v3}, Lfzp;->g(Lgbx;ZLandroid/graphics/PointF;)V

    .line 7
    :cond_38
    iget-object v0, p0, Lcom/otaliastudios/cameraview/q;->c:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->ao:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt;

    .line 8
    iget-boolean v2, p0, Lcom/otaliastudios/cameraview/q;->d:Z

    iget-object v3, p0, Lcom/otaliastudios/cameraview/q;->b:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v3}, Lvt;->m(ZLandroid/graphics/PointF;)V

    goto :goto_42

    :cond_56
    return-void
.end method
