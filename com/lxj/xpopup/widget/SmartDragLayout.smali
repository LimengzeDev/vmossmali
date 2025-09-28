.class public Lcom/lxj/xpopup/widget/SmartDragLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/xpopup/widget/SmartDragLayout$a;
    }
.end annotation


# instance fields
.field public a:Lpr3;

.field public b:I

.field public c:I

.field public d:Landroid/widget/OverScroller;

.field public e:I

.field public f:Landroid/view/VelocityTracker;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:F

.field public k:F

.field public l:Landroid/view/View;

.field public m:Z

.field public n:Lcom/lxj/xpopup/widget/SmartDragLayout$a;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/lxj/xpopup/widget/SmartDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/lxj/xpopup/widget/SmartDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
            "defStyleAttr"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    .line 5
    iput-boolean p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->i:Z

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->o:Z

    .line 7
    iput-boolean p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->p:Z

    .line 8
    sget-object p2, Lpr3;->a:Lpr3;

    iput-object p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->a:Lpr3;

    const/16 p2, 0x190

    .line 9
    iput p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->b:I

    .line 10
    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->d:Landroid/widget/OverScroller;

    return-void
.end method

.method public static synthetic q(Lcom/lxj/xpopup/widget/SmartDragLayout;IZ)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/lxj/xpopup/widget/SmartDragLayout;->r(IZ)V

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->d:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 3
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->d:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->d:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/lxj/xpopup/widget/SmartDragLayout;->scrollTo(II)V

    .line 4
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_1d
    return-void
.end method

.method public getNestedScrollAxes()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->m:Z

    .line 3
    iput-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->o:Z

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->o:Z

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->a:Lpr3;

    sget-object v1, Lpr3;->c:Lpr3;

    if-eq v0, v1, :cond_13

    sget-object v1, Lpr3;->b:Lpr3;

    if-ne v0, v1, :cond_e

    goto :goto_13

    .line 3
    :cond_e
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x0

    return p1
.end method

.method public onLayout(ZIIII)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    if-eqz p1, :cond_6a

    .line 2
    iget-object p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->l:Landroid/view/View;

    if-nez p1, :cond_9

    return-void

    .line 3
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->e:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->l:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    .line 6
    iget-object p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->l:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p3

    iget-object p4, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->l:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p5

    iget v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    add-int/2addr p5, v0

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    iget-object p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->a:Lpr3;

    sget-object p2, Lpr3;->e:Lpr3;

    if-ne p1, p2, :cond_65

    .line 8
    iget-boolean p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->p:Z

    if-eqz p1, :cond_54

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result p2

    iget p3, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->g:I

    iget p4, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    sub-int/2addr p3, p4

    sub-int/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Lcom/lxj/xpopup/widget/SmartDragLayout;->scrollTo(II)V

    goto :goto_65

    .line 10
    :cond_54
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result p2

    iget p3, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->g:I

    iget p4, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    sub-int/2addr p3, p4

    sub-int/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Lcom/lxj/xpopup/widget/SmartDragLayout;->scrollTo(II)V

    .line 11
    :cond_65
    :goto_65
    iget p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    iput p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->g:I

    goto :goto_94

    .line 12
    :cond_6a
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->l:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    .line 13
    iget-object p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->l:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p3

    iget-object p4, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->l:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p3, p4

    iget-object p4, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->l:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p5

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :goto_94
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "velocityX",
            "velocityY",
            "consumed"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result p1

    iget p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->e:I

    const/4 p4, 0x0

    if-le p1, p2, :cond_13

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result p1

    iget p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    if-ge p1, p2, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    if-eqz p1, :cond_24

    const p1, -0x3b448000    # -1500.0f

    cmpg-float p1, p3, p1

    if-gez p1, :cond_24

    .line 2
    iget-boolean p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->p:Z

    if-nez p1, :cond_24

    .line 3
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/SmartDragLayout;->s()V

    :cond_24
    return p4
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "velocityX",
            "velocityY"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "dx",
            "dy",
            "consumed"
        }
    .end annotation

    if-lez p3, :cond_15

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result p1

    add-int/2addr p1, p3

    .line 2
    iget p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    if-ge p1, p2, :cond_e

    const/4 p2, 0x1

    .line 3
    aput p3, p4, p2

    .line 4
    :cond_e
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/lxj/xpopup/widget/SmartDragLayout;->scrollTo(II)V

    :cond_15
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "dxConsumed",
            "dyConsumed",
            "dxUnconsumed",
            "dyUnconsumed"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result p2

    add-int/2addr p2, p5

    invoke-virtual {p0, p1, p2}, Lcom/lxj/xpopup/widget/SmartDragLayout;->scrollTo(II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "target",
            "nestedScrollAxes"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->d:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "target",
            "nestedScrollAxes"
        }
    .end annotation

    const/4 p1, 0x2

    if-ne p3, p1, :cond_9

    .line 1
    iget-boolean p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/SmartDragLayout;->v()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->a:Lpr3;

    sget-object v1, Lpr3;->c:Lpr3;

    if-eq v0, v1, :cond_f5

    sget-object v1, Lpr3;->b:Lpr3;

    if-ne v0, v1, :cond_c

    goto/16 :goto_f5

    .line 2
    :cond_c
    iget-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->d:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->a:Lpr3;

    sget-object v2, Lpr3;->a:Lpr3;

    if-ne v0, v2, :cond_25

    :cond_1f
    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->j:F

    .line 4
    iput p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->k:F

    return v1

    .line 5
    :cond_25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_d5

    if-eq v0, v1, :cond_63

    const/4 v1, 0x2

    if-eq v0, v1, :cond_35

    const/4 v1, 0x3

    if-eq v0, v1, :cond_63

    goto/16 :goto_f2

    .line 6
    :cond_35
    iget-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    if-eqz v0, :cond_f2

    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->f:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f2

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 8
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->f:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->k:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0, v1, v2}, Lcom/lxj/xpopup/widget/SmartDragLayout;->scrollTo(II)V

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->k:F

    goto/16 :goto_f2

    .line 12
    :cond_63
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->l:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v1, v2, v0}, La09;->x(FFLandroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_b3

    iget-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->i:Z

    if-eqz v0, :cond_b3

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->j:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->k:F

    sub-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    .line 16
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_b3

    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->performClick()Z

    .line 18
    :cond_b3
    iget-boolean p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    if-eqz p1, :cond_f2

    iget-object p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->f:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_f2

    .line 19
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    const v0, 0x44bb8000    # 1500.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_ce

    .line 20
    iget-boolean p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->p:Z

    if-nez p1, :cond_ce

    .line 21
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/SmartDragLayout;->s()V

    goto :goto_d1

    .line 22
    :cond_ce
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/SmartDragLayout;->v()V

    :goto_d1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->f:Landroid/view/VelocityTracker;

    goto :goto_f2

    .line 24
    :cond_d5
    iget-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    if-eqz v0, :cond_e6

    .line 25
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->f:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 26
    :cond_e0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->f:Landroid/view/VelocityTracker;

    .line 27
    :cond_e6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->j:F

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->k:F

    .line 29
    :cond_f2
    :goto_f2
    iget-boolean p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    return p1

    :cond_f5
    :goto_f5
    const/4 p1, 0x0

    return p1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->l:Landroid/view/View;

    return-void
.end method

.method public final r(IZ)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "dy",
            "isOpen"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->d:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v2

    if-eqz p2, :cond_10

    iget p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->b:I

    int-to-float p2, p2

    goto :goto_18

    :cond_10
    iget p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->b:I

    int-to-float p2, p2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float p2, p2, v3

    :goto_18
    float-to-int v5, p2

    const/4 v3, 0x0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 2
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public s()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->o:Z

    .line 2
    new-instance v0, Lcom/lxj/xpopup/widget/d;

    invoke-direct {v0, p0}, Lcom/lxj/xpopup/widget/d;-><init>(Lcom/lxj/xpopup/widget/SmartDragLayout;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public scrollTo(II)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    if-le p2, v0, :cond_5

    move p2, v0

    .line 2
    :cond_5
    iget v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->e:I

    if-ge p2, v1, :cond_a

    move p2, v1

    :cond_a
    sub-int v2, p2, v1

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    if-le p2, v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    iput-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->m:Z

    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->n:Lcom/lxj/xpopup/widget/SmartDragLayout$a;

    if-eqz v0, :cond_4e

    .line 5
    iget-boolean v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->o:Z

    if-eqz v1, :cond_38

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-nez v1, :cond_38

    iget-object v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->a:Lpr3;

    sget-object v4, Lpr3;->a:Lpr3;

    if-eq v1, v4, :cond_38

    .line 6
    iput-object v4, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->a:Lpr3;

    .line 7
    invoke-interface {v0}, Lcom/lxj/xpopup/widget/SmartDragLayout$a;->onClose()V

    goto :goto_47

    :cond_38
    cmpl-float v1, v2, v3

    if-nez v1, :cond_47

    .line 8
    iget-object v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->a:Lpr3;

    sget-object v3, Lpr3;->e:Lpr3;

    if-eq v1, v3, :cond_47

    .line 9
    iput-object v3, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->a:Lpr3;

    .line 10
    invoke-interface {v0}, Lcom/lxj/xpopup/widget/SmartDragLayout$a;->onOpen()V

    .line 11
    :cond_47
    :goto_47
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->n:Lcom/lxj/xpopup/widget/SmartDragLayout$a;

    iget-boolean v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->m:Z

    invoke-interface {v0, p2, v2, v1}, Lcom/lxj/xpopup/widget/SmartDragLayout$a;->b(IFZ)V

    .line 12
    :cond_4e
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollTo(II)V

    return-void
.end method

.method public setDuration(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->b:I

    return-void
.end method

.method public setOnCloseListener(Lcom/lxj/xpopup/widget/SmartDragLayout$a;)V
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
    iput-object p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->n:Lcom/lxj/xpopup/widget/SmartDragLayout$a;

    return-void
.end method

.method public t(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dismissOnTouchOutside"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->i:Z

    return-void
.end method

.method public u(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableDrag"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    return-void
.end method

.method public final v()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->h:Z

    if-eqz v0, :cond_88

    .line 2
    iget-boolean v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->m:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    iget v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->e:I

    sub-int/2addr v0, v1

    goto :goto_15

    :cond_e
    iget v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    iget v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->e:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    :goto_15
    div-int/lit8 v0, v0, 0x3

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    if-le v1, v0, :cond_20

    iget v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    goto :goto_22

    :cond_20
    iget v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->e:I

    :goto_22
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    sub-int/2addr v0, v1

    .line 4
    iget-boolean v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->p:Z

    if-eqz v1, :cond_74

    .line 5
    iget v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    div-int/lit8 v0, v0, 0x3

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v0

    const/high16 v3, 0x40200000    # 2.5f

    mul-float v3, v3, v2

    cmpl-float v1, v1, v3

    if-lez v1, :cond_45

    .line 7
    iget v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->c:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    :goto_43
    sub-int/2addr v0, v1

    goto :goto_74

    .line 8
    :cond_45
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_62

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v2, v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_62

    mul-int/lit8 v0, v0, 0x2

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    goto :goto_43

    .line 10
    :cond_62
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    if-le v1, v0, :cond_6d

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    goto :goto_43

    .line 12
    :cond_6d
    iget v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->e:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v1

    goto :goto_43

    :cond_74
    :goto_74
    move v5, v0

    .line 13
    iget-object v1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->d:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v3

    const/4 v4, 0x0

    iget v6, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->b:I

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 14
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_88
    return-void
.end method

.method public w(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isThreeDrag"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout;->p:Z

    return-void
.end method

.method public x()V
    .registers 2

    .line 1
    new-instance v0, Lcom/lxj/xpopup/widget/c;

    invoke-direct {v0, p0}, Lcom/lxj/xpopup/widget/c;-><init>(Lcom/lxj/xpopup/widget/SmartDragLayout;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
