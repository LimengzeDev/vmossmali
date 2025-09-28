.class public Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/recoverylib/widget/SwipeItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnSwipeItemTouchListener"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:F

.field public e:F

.field public f:Landroid/view/VelocityTracker;

.field public g:I

.field public h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->c:Z

    .line 3
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->i:I

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->j:I

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    .line 7
    iput-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->a:Z

    .line 8
    iput-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->b:Z

    return-void
.end method


# virtual methods
.method public k()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->a:Z

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->f:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_10

    .line 4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->f:Landroid/view/VelocityTracker;

    :cond_10
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 12

    .line 1
    iget-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    .line 3
    iget-boolean v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->c:Z

    if-eqz v3, :cond_12

    return v2

    :cond_12
    if-eqz v0, :cond_1d

    .line 4
    iget-object v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    if-eqz v3, :cond_1c

    iget-boolean v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->a:Z

    if-eqz v3, :cond_1d

    :cond_1c
    return v1

    .line 5
    :cond_1d
    iget-object v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->f:Landroid/view/VelocityTracker;

    if-nez v3, :cond_27

    .line 6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->f:Landroid/view/VelocityTracker;

    .line 7
    :cond_27
    iget-object v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-eqz v0, :cond_12e

    if-eq v0, v2, :cond_108

    const/4 v3, 0x2

    if-eq v0, v3, :cond_84

    const/4 p1, 0x3

    if-eq v0, p1, :cond_7a

    const/4 p1, 0x5

    if-eq v0, p1, :cond_62

    const/4 p1, 0x6

    if-eq v0, p1, :cond_3e

    goto/16 :goto_1d1

    .line 8
    :cond_3e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 10
    iget v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    if-ne v0, v3, :cond_1d1

    if-nez p1, :cond_4d

    goto :goto_4e

    :cond_4d
    const/4 v2, 0x0

    .line 11
    :goto_4e
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    .line 12
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->d:F

    .line 13
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->e:F

    goto/16 :goto_1d1

    .line 14
    :cond_62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 15
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    .line 16
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->d:F

    .line 17
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->e:F

    goto/16 :goto_1d1

    .line 18
    :cond_7a
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->v()V

    .line 19
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->k()V

    goto/16 :goto_1d1

    .line 20
    :cond_84
    iget v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8f

    goto/16 :goto_1d1

    .line 21
    :cond_8f
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v3, v3

    .line 23
    iget v4, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->d:F

    sub-float v4, v3, v4

    float-to-int v4, v4

    int-to-float v0, v0

    .line 24
    iget v5, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->e:F

    sub-float v5, v0, v5

    float-to-int v5, v5

    .line 25
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 26
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    .line 27
    iget-object v7, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {v7}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->q()Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    move-result-object v7

    .line 28
    sget-object v8, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne v7, v8, :cond_f2

    .line 29
    iget v7, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->i:I

    if-le v6, v7, :cond_d9

    if-le v6, v5, :cond_d9

    .line 30
    iget-object p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    sget-object v5, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->a:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    invoke-virtual {p2, v5}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->w(Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;)V

    .line 31
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 32
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 33
    iget p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->i:I

    if-lez v4, :cond_d7

    sub-int/2addr v4, p1

    goto :goto_f2

    :cond_d7
    add-int/2addr v4, p1

    goto :goto_f2

    .line 34
    :cond_d9
    iput-boolean v2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->b:Z

    .line 35
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->a:Z

    .line 36
    iput-boolean v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->b:Z

    if-eqz p1, :cond_f2

    .line 37
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->p()I

    move-result p1

    if-eqz p1, :cond_f2

    .line 38
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->r()V

    .line 39
    :cond_f2
    :goto_f2
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->q()Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    move-result-object p1

    .line 40
    sget-object p2, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->a:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne p1, p2, :cond_1d1

    .line 41
    iput v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->d:F

    .line 42
    iput v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->e:F

    .line 43
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p1, v4}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->x(I)Z

    const/4 v1, 0x1

    goto/16 :goto_1d1

    .line 44
    :cond_108
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->q()Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    move-result-object p1

    .line 45
    sget-object p2, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->a:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne p1, p2, :cond_129

    .line 46
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->f:Landroid/view/VelocityTracker;

    const/16 p2, 0x3e8

    .line 47
    iget v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->j:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 48
    iget p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    float-to-int p1, p1

    .line 49
    iget-object p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p2, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->y(I)V

    const/4 v1, 0x1

    .line 50
    :cond_129
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->k()V

    goto/16 :goto_1d1

    .line 51
    :cond_12e
    iput-boolean v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->c:Z

    .line 52
    iput-boolean v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->a:Z

    .line 53
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 56
    iput v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->d:F

    .line 57
    iput v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->e:F

    float-to-int v0, v0

    float-to-int v3, v3

    .line 58
    invoke-static {p1, v0, v3}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->l(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_156

    .line 59
    instance-of v4, v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    if-nez v4, :cond_152

    goto :goto_156

    .line 60
    :cond_152
    check-cast v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    const/4 v4, 0x0

    goto :goto_158

    :cond_156
    :goto_156
    move-object v0, v3

    const/4 v4, 0x1

    :goto_158
    if-nez v4, :cond_161

    .line 61
    iget-object v5, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    if-eqz v5, :cond_160

    if-eq v5, v0, :cond_161

    :cond_160
    const/4 v4, 0x1

    :cond_161
    if-nez v4, :cond_196

    .line 62
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->q()Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    move-result-object v0

    .line 63
    sget-object v3, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->b:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne v0, v3, :cond_177

    .line 64
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    sget-object v3, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->a:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    invoke-virtual {v0, v3}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->w(Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;)V

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_18a

    .line 65
    :cond_177
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    sget-object v3, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    invoke-virtual {v0, v3}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->w(Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;)V

    .line 66
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->p()I

    move-result v0

    if-eqz v0, :cond_188

    const/4 v0, 0x1

    goto :goto_189

    :cond_188
    const/4 v0, 0x0

    :goto_189
    const/4 v3, 0x0

    :goto_18a
    if-eqz v0, :cond_1b4

    .line 67
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1b4

    .line 68
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1b4

    .line 69
    :cond_196
    iget-object v4, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    if-eqz v4, :cond_1a8

    .line 70
    invoke-virtual {v4}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->p()I

    move-result v4

    if-eqz v4, :cond_1a8

    .line 71
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->r()V

    .line 72
    iput-boolean v2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->c:Z

    return v2

    .line 73
    :cond_1a8
    iput-object v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    if-eqz v0, :cond_1b3

    .line 74
    iput-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    .line 75
    sget-object v3, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    invoke-virtual {v0, v3}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->w(Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;)V

    :cond_1b3
    const/4 v3, 0x0

    .line 76
    :cond_1b4
    :goto_1b4
    iput-boolean v2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->b:Z

    .line 77
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->a:Z

    .line 78
    iput-boolean v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->b:Z

    if-eqz p1, :cond_1d0

    .line 79
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    if-eqz p1, :cond_1d1

    invoke-virtual {p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->p()I

    move-result p1

    if-eqz p1, :cond_1d1

    .line 80
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->r()V

    goto :goto_1d1

    :cond_1d0
    move v1, v3

    :cond_1d1
    :goto_1d1
    return v1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .registers 2

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .registers 6

    .line 1
    iget-boolean p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->c:Z

    if-eqz p1, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->f:Landroid/view/VelocityTracker;

    if-nez v1, :cond_17

    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->f:Landroid/view/VelocityTracker;

    .line 6
    :cond_17
    iget-object v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9a

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6b

    const/4 v2, 0x3

    if-eq p1, v2, :cond_60

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4d

    const/4 v2, 0x6

    if-eq p1, v2, :cond_2d

    goto/16 :goto_bf

    .line 7
    :cond_2d
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    .line 8
    iget v2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    if-ne p1, v2, :cond_bf

    if-nez v0, :cond_38

    goto :goto_39

    :cond_38
    const/4 v1, 0x0

    .line 9
    :goto_39
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    .line 10
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->d:F

    .line 11
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->e:F

    goto/16 :goto_bf

    .line 12
    :cond_4d
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    .line 13
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->d:F

    .line 14
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->e:F

    goto :goto_bf

    .line 15
    :cond_60
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    if-eqz p1, :cond_67

    .line 16
    invoke-virtual {p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->v()V

    .line 17
    :cond_67
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->k()V

    goto :goto_bf

    .line 18
    :cond_6b
    iget p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_75

    goto :goto_bf

    .line 19
    :cond_75
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 20
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    .line 21
    iget p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->d:F

    sub-float p2, v0, p2

    float-to-int p2, p2

    .line 22
    iget-object v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->q()Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    move-result-object v1

    sget-object v2, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->a:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne v1, v2, :cond_bf

    .line 23
    iput v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->d:F

    .line 24
    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->e:F

    .line 25
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p1, p2}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->x(I)Z

    goto :goto_bf

    .line 26
    :cond_9a
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    if-eqz p1, :cond_bc

    .line 27
    invoke-virtual {p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->q()Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    move-result-object p1

    .line 28
    sget-object p2, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->a:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne p1, p2, :cond_bc

    .line 29
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->f:Landroid/view/VelocityTracker;

    const/16 p2, 0x3e8

    .line 30
    iget v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->j:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 31
    iget p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->g:I

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    float-to-int p1, p1

    .line 32
    iget-object p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {p2, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->y(I)V

    .line 33
    :cond_bc
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;->k()V

    :cond_bf
    :goto_bf
    return-void
.end method
