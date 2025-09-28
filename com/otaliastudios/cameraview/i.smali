.class public Lcom/otaliastudios/cameraview/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otaliastudios/cameraview/CameraView$b;->r(F[Landroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Landroid/graphics/PointF;

.field public final synthetic b:Lcom/otaliastudios/cameraview/CameraView$b;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/CameraView$b;F[Landroid/graphics/PointF;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/otaliastudios/cameraview/i;->b:Lcom/otaliastudios/cameraview/CameraView$b;

    iput p2, p0, Lcom/otaliastudios/cameraview/i;->c:F

    iput-object p3, p0, Lcom/otaliastudios/cameraview/i;->a:[Landroid/graphics/PointF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/i;->b:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->ao:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt;

    .line 2
    iget v2, p0, Lcom/otaliastudios/cameraview/i;->c:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_26

    iget-object v4, p0, Lcom/otaliastudios/cameraview/i;->a:[Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v3, v4}, Lvt;->l(F[F[Landroid/graphics/PointF;)V

    goto :goto_a

    :cond_24
    return-void

    nop

    :array_26
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
