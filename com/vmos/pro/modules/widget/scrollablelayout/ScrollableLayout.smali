.class public Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$OnScrollListener;,
        Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;
    }
.end annotation


# instance fields
.field public a:Landroid/view/VelocityTracker;

.field public aa:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;

.field public ab:Z

.field public ac:F

.field public ad:F

.field public ae:F

.field public af:F

.field public ag:F

.field public ah:F

.field public ai:Landroid/view/View;

.field public b:Landroidx/viewpager/widget/ViewPager;

.field public c:I

.field public d:I

.field public e:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;

.field public f:I

.field public g:Landroid/content/Context;

.field public h:I

.field public i:Landroid/widget/Scroller;

.field public j:Z

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:I

.field public z:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$OnScrollListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->u:I

    .line 5
    iput p2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->v:I

    const/16 p2, 0xa

    .line 6
    iput p2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->y:I

    .line 7
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->g:Landroid/content/Context;

    .line 8
    new-instance p2, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;

    invoke-direct {p2}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;-><init>()V

    iput-object p2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->aa:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;

    .line 9
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->c:I

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->d:I

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->h:I

    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput p1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->p:I

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public aj()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_14

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->aa:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->m()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->j:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public ak()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->w:I

    iget v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->v:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final al()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->a:Landroid/view/VelocityTracker;

    :cond_a
    return-void
.end method

.method public final am(III)V
    .registers 4

    add-int/2addr p1, p3

    if-gt p1, p2, :cond_5

    const/4 p1, 0x1

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    .line 1
    :goto_6
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->x:Z

    return-void
.end method

.method public an(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->t:Z

    return-void
.end method

.method public ao()Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->aa:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;

    return-object v0
.end method

.method public ap()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->v:I

    return v0
.end method

.method public final aq(II)I
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_6
    iget v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->p:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_12

    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result p1

    float-to-int p1, p1

    return p1

    .line 4
    :cond_12
    div-int/2addr p1, p2

    return p1
.end method

.method public final ar(II)I
    .registers 3

    sub-int/2addr p1, p2

    return p1
.end method

.method public final as()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->a:Landroid/view/VelocityTracker;

    if-nez v0, :cond_b

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->a:Landroid/view/VelocityTracker;

    goto :goto_e

    .line 3
    :cond_b
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_e
    return-void
.end method

.method public final at()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->a:Landroid/view/VelocityTracker;

    if-nez v0, :cond_a

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->a:Landroid/view/VelocityTracker;

    :cond_a
    return-void
.end method

.method public computeScroll()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->e:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;

    sget-object v2, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;->c:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_46

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ak()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    sub-int/2addr v1, v0

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    move-result v0

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->timePassed()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ar(II)I

    move-result v0

    .line 7
    iget-object v2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->aa:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;

    invoke-virtual {p0, v1, v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->aq(II)I

    move-result v4

    invoke-virtual {v2, v4, v1, v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->k(III)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    invoke-virtual {v0, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void

    .line 9
    :cond_42
    invoke-virtual {p0, v4, v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->scrollTo(II)V

    goto :goto_69

    .line 10
    :cond_46
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->aa:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;

    invoke-virtual {v1}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->m()Z

    move-result v1

    if-eqz v1, :cond_66

    .line 11
    iget v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->s:I

    sub-int v1, v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    invoke-virtual {p0, v4, v2}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->scrollTo(II)V

    .line 14
    iget v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->w:I

    iget v2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->u:I

    if-gt v1, v2, :cond_66

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    invoke-virtual {v0, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void

    .line 16
    :cond_66
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 17
    :goto_69
    iput v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->s:I

    :cond_6b
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    iget v4, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->k:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-int v4, v4

    .line 4
    iget v5, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->l:F

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-int v5, v5

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_161

    const/4 v9, 0x3

    if-eq v6, v8, :cond_e8

    const/4 v10, 0x2

    if-eq v6, v10, :cond_4d

    if-eq v6, v9, :cond_30

    goto/16 :goto_19a

    .line 6
    :cond_30
    iget-boolean v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->r:Z

    if-eqz v2, :cond_19a

    iget-boolean v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->x:Z

    if-eqz v2, :cond_19a

    iget v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->c:I

    if-gt v4, v2, :cond_3e

    if-le v5, v2, :cond_19a

    .line 7
    :cond_3e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 8
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->setAction(I)V

    .line 9
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    return v3

    .line 11
    :cond_4d
    iget-boolean v6, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->t:Z

    if-eqz v6, :cond_53

    goto/16 :goto_19a

    .line 12
    :cond_53
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->at()V

    .line 13
    iget-object v6, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    iget v6, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ah:F

    sub-float/2addr v6, v3

    .line 15
    iget-boolean v9, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->q:Z

    if-eqz v9, :cond_75

    .line 16
    iget v9, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->c:I

    if-le v4, v9, :cond_6d

    if-le v4, v5, :cond_6d

    .line 17
    iput-boolean v7, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->q:Z

    .line 18
    iput-boolean v7, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->r:Z

    goto :goto_75

    :cond_6d
    if-le v5, v9, :cond_75

    if-le v5, v4, :cond_75

    .line 19
    iput-boolean v7, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->q:Z

    .line 20
    iput-boolean v8, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->r:Z

    .line 21
    :cond_75
    :goto_75
    iget-boolean v9, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->r:Z

    if-eqz v9, :cond_9c

    iget v9, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->c:I

    if-le v5, v9, :cond_9c

    if-le v5, v4, :cond_9c

    invoke-virtual/range {p0 .. p0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ak()Z

    move-result v4

    if-eqz v4, :cond_8d

    iget-object v4, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->aa:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;

    invoke-virtual {v4}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->m()Z

    move-result v4

    if-eqz v4, :cond_9c

    .line 22
    :cond_8d
    iget-object v4, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->b:Landroidx/viewpager/widget/ViewPager;

    if-eqz v4, :cond_94

    .line 23
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_94
    float-to-double v4, v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v9

    double-to-int v4, v4

    .line 24
    invoke-virtual {v0, v7, v4}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->scrollBy(II)V

    .line 25
    :cond_9c
    iput v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->af:F

    .line 26
    iput v3, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ah:F

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ac:F

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ad:F

    .line 29
    iget v3, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ac:F

    iget v4, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->m:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ae:F

    .line 30
    iget v3, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->n:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ag:F

    .line 31
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->y:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_e4

    iget v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ag:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double v2, v2, v4

    iget v4, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ae:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v6, v2, v4

    if-lez v6, :cond_e4

    .line 32
    iput-boolean v7, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->j:Z

    goto/16 :goto_19a

    .line 33
    :cond_e4
    iput-boolean v8, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->j:Z

    goto/16 :goto_19a

    .line 34
    :cond_e8
    iget-boolean v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->r:Z

    if-eqz v2, :cond_19a

    if-le v5, v4, :cond_19a

    iget v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->c:I

    if-le v5, v2, :cond_19a

    .line 35
    iget-object v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->a:Landroid/view/VelocityTracker;

    const/16 v3, 0x3e8

    iget v4, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->h:I

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 36
    iget-object v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    neg-float v2, v2

    .line 37
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->d:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_148

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_116

    .line 38
    sget-object v3, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;->c:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;

    goto :goto_118

    :cond_116
    sget-object v3, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;->a:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;

    :goto_118
    iput-object v3, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->e:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;

    .line 39
    sget-object v4, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;->c:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$DIRECTION;

    if-ne v3, v4, :cond_125

    invoke-virtual/range {p0 .. p0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ak()Z

    move-result v3

    if-eqz v3, :cond_125

    goto :goto_148

    .line 40
    :cond_125
    iget-object v10, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v12

    const/4 v13, 0x0

    float-to-int v14, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, -0x7fffffff

    const v18, 0x7fffffff

    invoke-virtual/range {v10 .. v18}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 41
    iget-object v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v2

    iput v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->s:I

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 44
    :cond_148
    :goto_148
    iget-boolean v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->x:Z

    if-nez v2, :cond_152

    invoke-virtual/range {p0 .. p0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ak()Z

    move-result v2

    if-nez v2, :cond_19a

    .line 45
    :cond_152
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 46
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->setAction(I)V

    .line 47
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    return v3

    .line 49
    :cond_161
    iput-boolean v7, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->t:Z

    .line 50
    iput-boolean v7, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->j:Z

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->m:F

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->n:F

    .line 53
    iput-boolean v8, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->q:Z

    .line 54
    iput-boolean v8, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->r:Z

    .line 55
    iput v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->k:F

    .line 56
    iput v3, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->l:F

    .line 57
    iput v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->af:F

    .line 58
    iput v3, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ah:F

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v2

    iput v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->o:I

    float-to-int v2, v3

    .line 60
    iget v3, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->am(III)V

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->as()V

    .line 62
    iget-object v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 63
    iget-object v2, v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->i:Landroid/widget/Scroller;

    invoke-virtual {v2, v8}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 64
    :cond_19a
    :goto_19a
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v8
.end method

.method public onFinishInflate()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ai:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ai:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 3
    :cond_10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_28

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_25

    .line 5
    instance-of v3, v2, Landroidx/viewpager/widget/ViewPager;

    if-eqz v3, :cond_25

    .line 6
    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    iput-object v2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->b:Landroidx/viewpager/widget/ViewPager;

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    .line 7
    :cond_28
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    return-void
.end method

.method public onMeasure(II)V
    .registers 10

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ai:Landroid/view/View;

    if-eqz v2, :cond_29

    .line 2
    iget-boolean v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ab:Z

    if-nez v0, :cond_29

    .line 3
    iget v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->v:I

    if-gtz v0, :cond_29

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    .line 4
    invoke-virtual/range {v1 .. v6}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ai:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->v:I

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ai:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->f:I

    .line 7
    :cond_29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->v:I

    add-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public scrollBy(II)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    add-int/2addr p2, v0

    .line 2
    iget v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->v:I

    if-lt p2, v1, :cond_b

    :goto_9
    move p2, v1

    goto :goto_10

    .line 3
    :cond_b
    iget v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->u:I

    if-gt p2, v1, :cond_10

    goto :goto_9

    :cond_10
    :goto_10
    sub-int/2addr p2, v0

    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollBy(II)V

    return-void
.end method

.method public scrollTo(II)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->v:I

    if-lt p2, v0, :cond_6

    move p2, v0

    goto :goto_b

    .line 2
    :cond_6
    iget v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->u:I

    if-gt p2, v1, :cond_b

    move p2, v1

    .line 3
    :cond_b
    :goto_b
    iput p2, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->w:I

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->z:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$OnScrollListener;

    if-eqz v1, :cond_14

    .line 5
    invoke-interface {v1, p2, v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$OnScrollListener;->b(II)V

    .line 6
    :cond_14
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollTo(II)V

    return-void
.end method

.method public setMaxY(I)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ab:Z

    .line 2
    iput p1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->v:I

    return-void
.end method

.method public setOnScrollListener(Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$OnScrollListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->z:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$OnScrollListener;

    return-void
.end method

.method public setScrollMinY(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->y:I

    return-void
.end method
