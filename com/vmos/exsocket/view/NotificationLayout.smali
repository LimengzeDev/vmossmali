.class public Lcom/vmos/exsocket/view/NotificationLayout;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Z

.field public b:Landroid/animation/ValueAnimator;

.field public c:Z

.field public d:I

.field public e:Landroid/animation/TimeInterpolator;

.field public f:Landroid/animation/TimeInterpolator;

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/view/VelocityTracker;

.field public k:F

.field public l:F

.field public m:I

.field public n:I

.field public o:Landroid/animation/TimeInterpolator;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Landroid/animation/ValueAnimator;

.field public v:Landroid/os/Handler;

.field public w:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/exsocket/view/NotificationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/exsocket/view/NotificationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->t:Z

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->j:Landroid/view/VelocityTracker;

    .line 6
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->e:Landroid/animation/TimeInterpolator;

    .line 7
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->f:Landroid/animation/TimeInterpolator;

    .line 8
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->o:Landroid/animation/TimeInterpolator;

    .line 9
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->p:I

    return-void
.end method

.method public static synthetic aa(Lcom/vmos/exsocket/view/NotificationLayout;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->g:I

    return p0
.end method

.method public static synthetic ab(Lcom/vmos/exsocket/view/NotificationLayout;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->v:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic x(Lcom/vmos/exsocket/view/NotificationLayout;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/NotificationLayout;->ad()V

    return-void
.end method

.method public static synthetic y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vmos/exsocket/view/NotificationLayout;->aj(IIII)V

    return-void
.end method

.method public static synthetic z(Lcom/vmos/exsocket/view/NotificationLayout;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->i:I

    return p0
.end method


# virtual methods
.method public final ac(IZZ)V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 3
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v6

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v7

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v8

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v9

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput p1, v0, v2

    .line 8
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->u:Landroid/animation/ValueAnimator;

    .line 9
    iget-object v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->e:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 11
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->u:Landroid/animation/ValueAnimator;

    new-instance v10, Lcom/vmos/exsocket/view/d;

    move-object v1, v10

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v9}, Lcom/vmos/exsocket/view/d;-><init>(Lcom/vmos/exsocket/view/NotificationLayout;IZZIIII)V

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final ad()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 3
    iget v3, p0, Lcom/vmos/exsocket/view/NotificationLayout;->i:I

    div-int/lit8 v3, v3, 0x2

    if-gt v0, v3, :cond_15

    const/4 v1, 0x1

    :cond_15
    const/4 v3, 0x0

    goto :goto_2f

    .line 4
    :cond_17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v3

    if-lez v3, :cond_27

    const/4 v3, 0x1

    goto :goto_28

    :cond_27
    const/4 v3, 0x0

    .line 6
    :goto_28
    iget v4, p0, Lcom/vmos/exsocket/view/NotificationLayout;->g:I

    div-int/lit8 v4, v4, 0x2

    if-gt v0, v4, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    :goto_2f
    if-eqz v1, :cond_37

    .line 7
    iget-boolean v1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->a:Z

    invoke-virtual {p0, v0, v1, v3}, Lcom/vmos/exsocket/view/NotificationLayout;->ak(IZZ)V

    goto :goto_3c

    .line 8
    :cond_37
    iget-boolean v1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->a:Z

    invoke-virtual {p0, v0, v1, v3}, Lcom/vmos/exsocket/view/NotificationLayout;->ac(IZZ)V

    :goto_3c
    return-void
.end method

.method public final ae(II)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v0

    if-nez v0, :cond_1a

    .line 2
    iget-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->v:Landroid/os/Handler;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->v:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1a
    const/4 v0, 0x0

    .line 4
    iget-boolean v1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->a:Z

    if-eqz v1, :cond_24

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    goto :goto_2f

    .line 6
    :cond_24
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result p2

    if-lez p2, :cond_2f

    const/4 v0, 0x1

    .line 8
    :cond_2f
    :goto_2f
    iget-boolean p2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->a:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/vmos/exsocket/view/NotificationLayout;->ah(IZZ)V

    return-void
.end method

.method public final af(Landroid/view/MotionEvent;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->j:Landroid/view/VelocityTracker;

    if-nez v0, :cond_a

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->j:Landroid/view/VelocityTracker;

    .line 3
    :cond_a
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->j:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final ag()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->j:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_7
    return-void
.end method

.method public final ah(IZZ)V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 3
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v6

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v8

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v9

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput p1, v0, v2

    .line 8
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->b:Landroid/animation/ValueAnimator;

    .line 9
    iget-object v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->o:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 11
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->b:Landroid/animation/ValueAnimator;

    new-instance v10, Lcom/vmos/exsocket/view/c;

    move-object v1, v10

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v7, p3

    invoke-direct/range {v1 .. v9}, Lcom/vmos/exsocket/view/c;-><init>(Lcom/vmos/exsocket/view/NotificationLayout;IZIIZII)V

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public ai(Landroid/os/Handler;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->v:Landroid/os/Handler;

    return-void
.end method

.method public final aj(IIII)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 3
    monitor-exit p0

    return-void

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public final ak(IZZ)V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 3
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v6

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v8

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v9

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput p1, v0, v2

    .line 8
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->w:Landroid/animation/ValueAnimator;

    .line 9
    iget-object v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->f:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 11
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->w:Landroid/animation/ValueAnimator;

    new-instance v10, Lcom/vmos/exsocket/view/b;

    move-object v1, v10

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v7, p3

    invoke-direct/range {v1 .. v9}, Lcom/vmos/exsocket/view/b;-><init>(Lcom/vmos/exsocket/view/NotificationLayout;IZIIZII)V

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->j:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->j:Landroid/view/VelocityTracker;

    .line 4
    :cond_a
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lez p1, :cond_34

    .line 3
    iget p2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->g:I

    div-int/lit8 p2, p2, 0x2

    if-gt p1, p2, :cond_34

    .line 4
    iget p2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->d:I

    div-int/2addr p1, p2

    int-to-float p1, p1

    const p2, 0x3c23d70a    # 0.01f

    mul-float p1, p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p1, p2, p1

    const/4 p3, 0x0

    cmpl-float p3, p1, p3

    if-gez p3, :cond_25

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_34

    :cond_25
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const p3, 0x3e4ccccd    # 0.2f

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_34
    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->g:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->i:I

    .line 4
    iget p2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->g:I

    div-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0x64

    iput p2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->d:I

    .line 5
    div-int/lit8 p1, p1, 0x64

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->h:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/view/NotificationLayout;->af(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_dc

    if-eq v0, v1, :cond_b1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_35

    const/4 p1, 0x3

    if-eq v0, p1, :cond_15

    goto/16 :goto_118

    .line 3
    :cond_15
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/NotificationLayout;->ag()V

    .line 4
    iput v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->m:I

    .line 5
    iget p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->g:I

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->n:I

    .line 6
    iput v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->q:I

    .line 7
    iget v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->i:I

    iput v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->r:I

    .line 8
    invoke-virtual {p0, v2, v2, p1, v0}, Lcom/vmos/exsocket/view/NotificationLayout;->aj(IIII)V

    .line 9
    iget-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->v:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->v:Landroid/os/Handler;

    const-wide/16 v4, 0xbb8

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_118

    .line 11
    :cond_35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v4, p0, Lcom/vmos/exsocket/view/NotificationLayout;->k:F

    sub-float/2addr v0, v4

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Lcom/vmos/exsocket/view/NotificationLayout;->l:F

    sub-float/2addr p1, v4

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/vmos/exsocket/view/NotificationLayout;->p:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_59

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/vmos/exsocket/view/NotificationLayout;->p:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_118

    :cond_59
    float-to-int v0, v0

    .line 14
    iput v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->m:I

    float-to-int p1, p1

    .line 15
    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->q:I

    .line 16
    iget-boolean p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->c:Z

    if-nez p1, :cond_7d

    .line 17
    iget-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->v:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    iput-boolean v1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->c:Z

    .line 19
    iget p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->q:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->m:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p1, v0, :cond_7a

    const/4 p1, 0x1

    goto :goto_7b

    :cond_7a
    const/4 p1, 0x0

    :goto_7b
    iput-boolean p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->a:Z

    .line 20
    :cond_7d
    iget-boolean p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->a:Z

    if-nez p1, :cond_8f

    .line 21
    iget p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->m:I

    iget v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->n:I

    .line 22
    iput v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->q:I

    .line 23
    iget p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->i:I

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->r:I

    goto :goto_a3

    .line 24
    :cond_8f
    iget p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->g:I

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->n:I

    .line 25
    iput v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->m:I

    .line 26
    iget p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->q:I

    iget v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->i:I

    add-int v3, p1, v0

    iput v3, p0, Lcom/vmos/exsocket/view/NotificationLayout;->r:I

    if-lez p1, :cond_a3

    .line 27
    iput v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->q:I

    .line 28
    iput v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->r:I

    .line 29
    :cond_a3
    :goto_a3
    iget p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->m:I

    iget v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->q:I

    iget v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->n:I

    iget v3, p0, Lcom/vmos/exsocket/view/NotificationLayout;->r:I

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/vmos/exsocket/view/NotificationLayout;->aj(IIII)V

    .line 30
    iput-boolean v1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->t:Z

    goto :goto_118

    .line 31
    :cond_b1
    iget-boolean p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->t:Z

    if-nez p1, :cond_bc

    .line 32
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->performClick()Z

    .line 33
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/NotificationLayout;->ag()V

    return v1

    .line 34
    :cond_bc
    iget-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->j:Landroid/view/VelocityTracker;

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 35
    iget-object p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->j:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->s:I

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    float-to-int p1, p1

    .line 36
    iget-object v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->j:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->s:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/vmos/exsocket/view/NotificationLayout;->ae(II)V

    .line 38
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/NotificationLayout;->ag()V

    goto :goto_118

    .line 39
    :cond_dc
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->s:I

    .line 40
    iput-boolean v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->t:Z

    .line 41
    iput-boolean v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->a:Z

    .line 42
    iput-boolean v2, p0, Lcom/vmos/exsocket/view/NotificationLayout;->c:Z

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vmos/exsocket/view/NotificationLayout;->k:F

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->l:F

    .line 45
    iget p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->g:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->m:I

    .line 46
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result p1

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->n:I

    .line 47
    iget p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->i:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->q:I

    .line 48
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result p1

    iput p1, p0, Lcom/vmos/exsocket/view/NotificationLayout;->r:I

    :cond_118
    :goto_118
    return v1
.end method
