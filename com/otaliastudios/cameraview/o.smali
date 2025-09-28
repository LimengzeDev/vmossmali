.class public Lcom/otaliastudios/cameraview/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otaliastudios/cameraview/CameraView$b;->k(F[F[Landroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:[Landroid/graphics/PointF;

.field public final synthetic c:Lcom/otaliastudios/cameraview/CameraView$b;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/CameraView$b;F[F[Landroid/graphics/PointF;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/otaliastudios/cameraview/o;->c:Lcom/otaliastudios/cameraview/CameraView$b;

    iput p2, p0, Lcom/otaliastudios/cameraview/o;->d:F

    iput-object p3, p0, Lcom/otaliastudios/cameraview/o;->a:[F

    iput-object p4, p0, Lcom/otaliastudios/cameraview/o;->b:[Landroid/graphics/PointF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/o;->c:Lcom/otaliastudios/cameraview/CameraView$b;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView$b;->b:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->ao:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt;

    .line 2
    iget v2, p0, Lcom/otaliastudios/cameraview/o;->d:F

    iget-object v3, p0, Lcom/otaliastudios/cameraview/o;->a:[F

    iget-object v4, p0, Lcom/otaliastudios/cameraview/o;->b:[Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v3, v4}, Lvt;->n(F[F[Landroid/graphics/PointF;)V

    goto :goto_a

    :cond_20
    return-void
.end method
