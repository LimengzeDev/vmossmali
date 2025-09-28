.class public Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhihu/matisse/imagezoom/ImageViewTouch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;


# direct methods
.method public constructor <init>(Lcom/zhihu/matisse/imagezoom/ImageViewTouch;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_15

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDoubleTap. double tap enabled? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iget-boolean v1, v1, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3
    :cond_15
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iget-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->j:Z

    if-eqz v1, :cond_69

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    const/4 v3, 0x1

    if-lt v1, v2, :cond_2b

    .line 5
    iget-object v0, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isQuickScaleEnabled()Z

    move-result v0

    if-eqz v0, :cond_2b

    return v3

    .line 6
    :cond_2b
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iput-boolean v3, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    .line 7
    invoke-virtual {v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result v2

    iget-object v3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->r(FFF)F

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result v1

    iget-object v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 10
    iget-object v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iget v0, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bg:I

    int-to-long v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dg(FFFJ)V

    .line 11
    :cond_69
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-static {v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->q(Lcom/zhihu/matisse/imagezoom/ImageViewTouch;)Lcom/zhihu/matisse/imagezoom/ImageViewTouch$c;

    move-result-object v0

    if-eqz v0, :cond_7a

    .line 12
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-static {v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->q(Lcom/zhihu/matisse/imagezoom/ImageViewTouch;)Lcom/zhihu/matisse/imagezoom/ImageViewTouch$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$c;->onDoubleTap()V

    .line 13
    :cond_7a
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cu()V

    .line 3
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 12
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
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iget-boolean v0, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    if-eqz p1, :cond_3a

    if-nez p2, :cond_d

    goto :goto_3a

    .line 2
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_3a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_1b

    goto :goto_3a

    .line 3
    :cond_1b
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iget-object v0, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    return v1

    .line 4
    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iget-wide v4, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->o:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x96

    cmp-long v6, v2, v4

    if-lez v6, :cond_3a

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->t(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :cond_3a
    :goto_3a
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isLongClickable()Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 2
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iget-object p1, p1, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p1

    if-nez p1, :cond_1d

    .line 3
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 4
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {p1}, Landroid/widget/ImageView;->performLongClick()Z

    :cond_1d
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 8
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
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iget-boolean v0, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    if-eqz p1, :cond_2d

    if-nez p2, :cond_d

    goto :goto_2d

    .line 2
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_1b

    goto :goto_2d

    .line 3
    :cond_1b
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iget-object v0, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    return v1

    .line 4
    :cond_26
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :cond_2d
    :goto_2d
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-static {v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->p(Lcom/zhihu/matisse/imagezoom/ImageViewTouch;)Lcom/zhihu/matisse/imagezoom/ImageViewTouch$d;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-static {v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->p(Lcom/zhihu/matisse/imagezoom/ImageViewTouch;)Lcom/zhihu/matisse/imagezoom/ImageViewTouch$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$d;->a()V

    .line 3
    :cond_11
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->v(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$b;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->w(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
