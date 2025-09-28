.class public Lcwe;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lom6;-><init>(Lqe2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lom6;

.field public final synthetic b:Lqe2$a;


# direct methods
.method public constructor <init>(Lom6;Lqe2$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcwe;->a:Lom6;

    iput-object p2, p0, Lcwe;->b:Lqe2$a;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 11

    .line 1
    invoke-static {}, Lom6;->f()Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onScroll:"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "distanceX="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "distanceY="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_d3

    if-nez p2, :cond_3d

    goto/16 :goto_d3

    .line 2
    :cond_3d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcwe;->a:Lom6;

    invoke-virtual {v1, v3}, Lqe2;->z(I)Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v1, p0, Lcwe;->a:Lom6;

    invoke-virtual {v1, v3}, Lqe2;->z(I)Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5e

    goto :goto_6a

    .line 3
    :cond_5e
    iget-object p1, p0, Lcwe;->a:Lom6;

    invoke-virtual {p1}, Lqe2;->y()Loe2;

    move-result-object p1

    sget-object v0, Loe2;->d:Loe2;

    if-ne p1, v0, :cond_97

    const/4 v3, 0x1

    goto :goto_97

    .line 4
    :cond_6a
    :goto_6a
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_78

    const/4 v0, 0x1

    goto :goto_79

    :cond_78
    const/4 v0, 0x0

    .line 5
    :goto_79
    iget-object v1, p0, Lcwe;->a:Lom6;

    if-eqz v0, :cond_80

    sget-object v2, Loe2;->d:Loe2;

    goto :goto_82

    :cond_80
    sget-object v2, Loe2;->e:Loe2;

    :goto_82
    invoke-virtual {v1, v2}, Lqe2;->x(Loe2;)V

    .line 6
    iget-object v1, p0, Lcwe;->a:Lom6;

    invoke-virtual {v1, v3}, Lqe2;->z(I)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    move v3, v0

    .line 7
    :cond_97
    :goto_97
    iget-object p1, p0, Lcwe;->a:Lom6;

    invoke-virtual {p1, v4}, Lqe2;->z(I)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 8
    iget-object p1, p0, Lcwe;->a:Lom6;

    if-eqz v3, :cond_b5

    iget-object p2, p0, Lcwe;->b:Lqe2$a;

    invoke-interface {p2}, Lqe2$a;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p3, p2

    goto :goto_be

    .line 9
    :cond_b5
    iget-object p2, p0, Lcwe;->b:Lqe2$a;

    invoke-interface {p2}, Lqe2$a;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float p3, p4, p2

    .line 10
    :goto_be
    invoke-static {p1, p3}, Lom6;->j(Lom6;F)F

    .line 11
    iget-object p1, p0, Lcwe;->a:Lom6;

    invoke-static {p1}, Lom6;->h(Lom6;)F

    move-result p2

    if-eqz v3, :cond_ca

    neg-float p2, p2

    :cond_ca
    invoke-static {p1, p2}, Lom6;->j(Lom6;F)F

    .line 12
    iget-object p1, p0, Lcwe;->a:Lom6;

    invoke-static {p1, v4}, Lom6;->k(Lom6;Z)Z

    return v4

    :cond_d3
    :goto_d3
    return v3
.end method
