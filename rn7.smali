.class public Lrn7;
.super Lqe2;


# instance fields
.field public a:Landroid/view/GestureDetector;

.field public b:Z


# direct methods
.method public constructor <init>(Lqe2$a;)V
    .registers 5
    .param p1    # Lqe2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lqe2;-><init>(Lqe2$a;I)V

    .line 2
    new-instance v1, Landroid/view/GestureDetector;

    invoke-interface {p1}, Lqe2$a;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ldhl;

    invoke-direct {v2, p0}, Ldhl;-><init>(Lrn7;)V

    invoke-direct {v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lrn7;->a:Landroid/view/GestureDetector;

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public static synthetic c(Lrn7;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lrn7;->b:Z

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
    iput-boolean v1, p0, Lrn7;->b:Z

    .line 3
    :cond_9
    iget-object v0, p0, Lrn7;->a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    iget-boolean v0, p0, Lrn7;->b:Z

    if-eqz v0, :cond_28

    .line 5
    invoke-virtual {p0, v1}, Lqe2;->z(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 6
    invoke-virtual {p0, v1}, Lqe2;->z(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    const/4 p1, 0x1

    return p1

    :cond_28
    return v1
.end method

.method public i(FFF)F
    .registers 4

    const/4 p1, 0x0

    return p1
.end method
