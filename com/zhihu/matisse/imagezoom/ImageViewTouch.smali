.class public Lcom/zhihu/matisse/imagezoom/ImageViewTouch;
.super Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhihu/matisse/imagezoom/ImageViewTouch$d;,
        Lcom/zhihu/matisse/imagezoom/ImageViewTouch$c;,
        Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;,
        Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;
    }
.end annotation


# static fields
.field public static final a:F = 1.0f

.field public static final b:J = 0x96L


# instance fields
.field public c:F

.field public d:Landroid/view/ScaleGestureDetector;

.field public e:Landroid/view/GestureDetector;

.field public f:I

.field public g:I

.field public h:Landroid/view/GestureDetector$OnGestureListener;

.field public i:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lcom/zhihu/matisse/imagezoom/ImageViewTouch$c;

.field public n:Lcom/zhihu/matisse/imagezoom/ImageViewTouch$d;

.field public o:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->j:Z

    .line 3
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->k:Z

    .line 4
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->l:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->j:Z

    .line 7
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->k:Z

    .line 8
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->l:Z

    return-void
.end method

.method public static synthetic p(Lcom/zhihu/matisse/imagezoom/ImageViewTouch;)Lcom/zhihu/matisse/imagezoom/ImageViewTouch$d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->n:Lcom/zhihu/matisse/imagezoom/ImageViewTouch$d;

    return-object p0
.end method

.method public static synthetic q(Lcom/zhihu/matisse/imagezoom/ImageViewTouch;)Lcom/zhihu/matisse/imagezoom/ImageViewTouch$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->m:Lcom/zhihu/matisse/imagezoom/ImageViewTouch$c;

    return-object p0
.end method


# virtual methods
.method public aa(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_1d

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onZoomAnimationCompleted. scale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", minZoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3
    :cond_1d
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2e

    .line 4
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result p1

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dh(FJ)V

    :cond_2e
    return-void
.end method

.method public ab()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_c

    return v1

    .line 2
    :cond_c
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bp()Landroid/graphics/RectF;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public ac(I)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "direction"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bp()Landroid/graphics/RectF;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ar:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dc(Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v2, 0x0

    if-nez v0, :cond_15

    return v2

    .line 5
    :cond_15
    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    const/4 v5, 0x1

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_2f

    if-gez p1, :cond_2f

    int-to-float p1, v1

    sub-float/2addr v3, p1

    .line 6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2e

    const/4 v2, 0x1

    :cond_2e
    return v2

    .line 7
    :cond_2f
    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ar:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v0, v3

    if-lez p1, :cond_42

    const/4 v2, 0x1

    :cond_42
    return v2
.end method

.method public ad()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->j:Z

    return v0
.end method

.method public ae()Landroid/view/GestureDetector$OnGestureListener;
    .registers 2

    .line 1
    new-instance v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;

    invoke-direct {v0, p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;-><init>(Lcom/zhihu/matisse/imagezoom/ImageViewTouch;)V

    return-object v0
.end method

.method public af()Z
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_d

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isQuickScaleEnabled()Z

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public ag()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->c:F

    return v0
.end method

.method public ah()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
    .registers 2

    .line 1
    new-instance v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;

    invoke-direct {v0, p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;-><init>(Lcom/zhihu/matisse/imagezoom/ImageViewTouch;)V

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bn()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_15

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->o:J

    .line 4
    :cond_15
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v1

    if-nez v1, :cond_27

    .line 6
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->e:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_27
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2b

    return v1

    .line 7
    :cond_2b
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->x(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public r(FFF)F
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x10
        }
        names = {
            "scale",
            "maxZoom",
            "minScale"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->c:F

    add-float v1, p1, v0

    cmpg-float p2, v1, p2

    if-gtz p2, :cond_a

    add-float/2addr p1, v0

    return p1

    :cond_a
    return p3
.end method

.method public s(Landroid/view/MotionEvent;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bn()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    const/4 p1, 0x1

    return p1
.end method

.method public setDoubleTapEnabled(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->j:Z

    return-void
.end method

.method public setDoubleTapListener(Lcom/zhihu/matisse/imagezoom/ImageViewTouch$c;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->m:Lcom/zhihu/matisse/imagezoom/ImageViewTouch$c;

    return-void
.end method

.method public setQuickScaleEnabled(Z)V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    :cond_b
    return-void
.end method

.method public setScaleEnabled(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->k:Z

    return-void
.end method

.method public setScrollEnabled(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->l:Z

    return-void
.end method

.method public setSingleTapListener(Lcom/zhihu/matisse/imagezoom/ImageViewTouch$d;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->n:Lcom/zhihu/matisse/imagezoom/ImageViewTouch$d;

    return-void
.end method

.method public t(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "e1",
            "e2",
            "velocityX",
            "velocityY"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->ab()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bh:I

    mul-int/lit8 v2, v2, 0x4

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_24

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bh:I

    mul-int/lit8 v2, v2, 0x4

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_23

    goto :goto_24

    :cond_23
    return v1

    .line 3
    :cond_24
    :goto_24
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_4b

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "diff: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 6
    :cond_4b
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 7
    iget p2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bi:I

    int-to-float p2, p2

    div-float/2addr p3, p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p1

    mul-float p3, p3, p2

    .line 8
    iget p2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bi:I

    int-to-float p2, p2

    div-float/2addr p4, p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p1

    mul-float p4, p4, p2

    .line 9
    sget-boolean p2, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz p2, :cond_ad

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "scale: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale_final: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "scaledDistanceX: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "scaledDistanceY: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_ad
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    float-to-double v0, p3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v4, p4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x4072c00000000000L    # 300.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    div-double/2addr v0, v4

    .line 15
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4089000000000000L    # 800.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {p0, p3, p4, v0, v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cp(FFJ)V

    .line 16
    invoke-virtual {p0}, Landroid/widget/ImageView;->postInvalidate()V

    return p1
.end method

.method public u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "e1",
            "e2",
            "distanceX",
            "distanceY"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->ab()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    neg-float p2, p3

    neg-float p3, p4

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cn(FF)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return p1
.end method

.method public v(Landroid/view/MotionEvent;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public w(Landroid/view/MotionEvent;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bn()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    const/4 p1, 0x1

    return p1
.end method

.method public x(Landroid/view/MotionEvent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bn()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result p1

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1d

    .line 3
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result p1

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dh(FJ)V

    :cond_1d
    const/4 p1, 0x1

    return p1
.end method

.method public y(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->y(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->f:I

    .line 3
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->ae()Landroid/view/GestureDetector$OnGestureListener;

    move-result-object p1

    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->h:Landroid/view/GestureDetector$OnGestureListener;

    .line 4
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->ah()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    move-result-object p1

    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->i:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 5
    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->i:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {p1, p2, p3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->d:Landroid/view/ScaleGestureDetector;

    .line 6
    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->h:Landroid/view/GestureDetector$OnGestureListener;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p2, p3, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->e:Landroid/view/GestureDetector;

    .line 7
    iput v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->g:I

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->setQuickScaleEnabled(Z)V

    return-void
.end method

.method public z(IIII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->z(IIII)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "min: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", max: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", result: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result p2

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result p3

    sub-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result p1

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result p2

    sub-float/2addr p1, p2

    div-float/2addr p1, p3

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    iput p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->c:F

    return-void
.end method
