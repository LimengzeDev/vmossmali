.class public Lde5;
.super Lqe2;


# static fields
.field public static final a:F = 2.0f


# instance fields
.field public b:F

.field public c:Landroid/view/ScaleGestureDetector;

.field public d:Z


# direct methods
.method public constructor <init>(Lqe2$a;)V
    .registers 4
    .param p1    # Lqe2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lqe2;-><init>(Lqe2$a;I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lde5;->b:F

    .line 3
    sget-object v0, Loe2;->a:Loe2;

    invoke-virtual {p0, v0}, Lqe2;->x(Loe2;)V

    .line 4
    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-interface {p1}, Lqe2$a;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lasy;

    invoke-direct {v1, p0}, Lasy;-><init>(Lde5;)V

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lde5;->c:Landroid/view/ScaleGestureDetector;

    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt p1, v1, :cond_26

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    :cond_26
    return-void
.end method

.method public static synthetic e(Lde5;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lde5;->d:Z

    return p1
.end method

.method public static synthetic f(Lde5;F)F
    .registers 2

    .line 1
    iput p1, p0, Lde5;->b:F

    return p1
.end method


# virtual methods
.method public g(Landroid/view/MotionEvent;)Z
    .registers 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    .line 2
    iput-boolean v1, p0, Lde5;->d:Z

    .line 3
    :cond_9
    iget-object v0, p0, Lde5;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    iget-boolean v0, p0, Lde5;->d:Z

    if-eqz v0, :cond_41

    .line 5
    invoke-virtual {p0, v1}, Lqe2;->z(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 6
    invoke-virtual {p0, v1}, Lqe2;->z(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_41

    .line 8
    invoke-virtual {p0, v1}, Lqe2;->z(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 9
    invoke-virtual {p0, v1}, Lqe2;->z(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :cond_41
    return v1
.end method

.method public h()F
    .registers 2

    .line 1
    iget v0, p0, Lde5;->b:F

    return v0
.end method

.method public i(FFF)F
    .registers 5

    .line 1
    invoke-virtual {p0}, Lde5;->h()F

    move-result v0

    sub-float/2addr p3, p2

    mul-float v0, v0, p3

    add-float/2addr p1, v0

    return p1
.end method
