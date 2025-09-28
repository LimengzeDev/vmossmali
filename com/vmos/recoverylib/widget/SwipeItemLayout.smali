.class public Lcom/vmos/recoverylib/widget/SwipeItemLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;,
        Lcom/vmos/recoverylib/widget/SwipeItemLayout$OnSwipeItemTouchListener;,
        Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;,
        Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;
    }
.end annotation


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static final b:Ljava/lang/String; = "SwipeItemLayout"


# instance fields
.field public c:Landroid/view/View;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

.field public h:Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$b;

    invoke-direct {v0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$b;-><init>()V

    sput-object v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->a:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->d:Z

    .line 4
    sget-object v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->e:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    iput-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->g:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    .line 5
    iput p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    .line 6
    new-instance p2, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;

    invoke-direct {p2, p0, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;-><init>(Lcom/vmos/recoverylib/widget/SwipeItemLayout;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;

    return-void
.end method

.method public static synthetic i(Lcom/vmos/recoverylib/widget/SwipeItemLayout;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->f:I

    return p0
.end method

.method public static synthetic j(Lcom/vmos/recoverylib/widget/SwipeItemLayout;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    return p0
.end method

.method public static synthetic k()Landroid/view/animation/Interpolator;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->a:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static l(Landroid/view/ViewGroup;II)Landroid/view/View;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_28

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt p1, v2, :cond_25

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge p1, v2, :cond_25

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt p2, v2, :cond_25

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge p2, v2, :cond_25

    return-object v1

    :cond_25
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->m()Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->n(Landroid/util/AttributeSet;)Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->o(Landroid/view/ViewGroup$LayoutParams;)Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    move-result-object p1

    return-object p1
.end method

.method public m()Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;-><init>(II)V

    return-object v0
.end method

.method public n(Landroid/util/AttributeSet;)Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public o(Landroid/view/ViewGroup$LayoutParams;)Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;
    .registers 3

    .line 1
    instance-of v0, p1, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    goto :goto_d

    :cond_7
    new-instance v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    invoke-direct {v0, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p1, v0

    :goto_d
    return-object p1
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    sget-object v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->e:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    iput-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->g:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v1, :cond_a

    goto :goto_42

    .line 2
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->l(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_42

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    if-ne p1, v0, :cond_42

    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->g:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    sget-object v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne p1, v0, :cond_42

    iget p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    if-eqz p1, :cond_42

    return v1

    .line 6
    :cond_29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 8
    invoke-static {p0, v0, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->l(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_42

    .line 9
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    if-ne p1, v0, :cond_42

    iget p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    if-eqz p1, :cond_42

    return v1

    :cond_42
    :goto_42
    const/4 p1, 0x0

    return p1
.end method

.method public onLayout(ZIIII)V
    .registers 13

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->d:Z

    .line 2
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->s()V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p3

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p4

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p5

    .line 7
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    .line 8
    iget-object v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, p3

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    sub-int/2addr v3, p4

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v3, p4

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p4

    sub-int/2addr p4, p5

    iget p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p4, p5

    .line 11
    invoke-virtual {v1, p2, v2, v3, p4}, Landroid/view/View;->layout(IIII)V

    .line 12
    iget-object p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, p4

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 v0, 0x0

    .line 13
    :goto_45
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p5, v1, :cond_86

    .line 14
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    .line 16
    iget v3, v2, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;->a:I

    if-ne v3, p1, :cond_5a

    goto :goto_83

    .line 17
    :cond_5a
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v3

    .line 18
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, p3

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, p2

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v3

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v6

    .line 21
    invoke-virtual {v1, p2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result p2

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, v3

    .line 23
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    :goto_83
    add-int/lit8 p5, p5, 0x1

    goto :goto_45

    .line 24
    :cond_86
    iput v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->f:I

    .line 25
    iget p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    neg-int p2, v0

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_91

    neg-int p1, v0

    goto :goto_92

    :cond_91
    const/4 p1, 0x0

    :goto_92
    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    .line 26
    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->t(I)V

    .line 27
    iput-boolean p4, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->d:Z

    return-void
.end method

.method public onMeasure(II)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->s()V

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    .line 3
    iget-object v2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    add-int v4, v1, v3

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    add-int v6, v1, v3

    move-object v1, p0

    move v3, p1

    move v5, p2

    .line 6
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 7
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int/2addr p2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, v0

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 12
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 13
    :goto_67
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_88

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    .line 16
    iget v0, v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7d

    goto :goto_85

    :cond_7d
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move v4, v6

    .line 17
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    :goto_85
    add-int/lit8 p1, p1, 0x1

    goto :goto_67

    :cond_88
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v1, :cond_a

    goto :goto_45

    .line 2
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->l(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_45

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    if-ne p1, v0, :cond_45

    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->g:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    sget-object v0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne p1, v0, :cond_45

    iget p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    if-eqz p1, :cond_45

    .line 6
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->r()V

    return v1

    .line 7
    :cond_2c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 9
    invoke-static {p0, v0, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->l(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_45

    .line 10
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    if-ne p1, v0, :cond_45

    iget p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    if-eqz p1, :cond_45

    return v1

    :cond_45
    :goto_45
    const/4 p1, 0x0

    return p1
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    return v0
.end method

.method public q()Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->g:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    return-object v0
.end method

.method public r()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->g:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    sget-object v1, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->b:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne v0, v1, :cond_f

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->g()V

    .line 4
    :cond_f
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;

    iget v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->f(II)V

    :cond_17
    return-void
.end method

.method public requestLayout()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->d:Z

    if-nez v0, :cond_7

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_7
    return-void
.end method

.method public final s()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_29

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_21

    .line 4
    instance-of v4, v3, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    if-eqz v4, :cond_21

    .line 5
    check-cast v3, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;

    .line 6
    iget v3, v3, Lcom/vmos/recoverylib/widget/SwipeItemLayout$c;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1e

    .line 7
    iput-object v2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 8
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "缺少layout参数"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_29
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->c:Landroid/view/View;

    if-eqz v0, :cond_2e

    return-void

    .line 10
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "main item不能为空"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t(I)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_11

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-static {v1, p1}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    return-void
.end method

.method public u()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    iget v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->f:I

    neg-int v1, v1

    if-eq v0, v1, :cond_1c

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->g:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    sget-object v1, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->b:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne v0, v1, :cond_12

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->g()V

    .line 4
    :cond_12
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;

    iget v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    iget v2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->f:I

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->f(II)V

    :cond_1c
    return-void
.end method

.method public v()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    iget v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->f:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_d

    .line 2
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->u()V

    goto :goto_10

    .line 3
    :cond_d
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->r()V

    :goto_10
    return-void
.end method

.method public w(Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->g:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    sget-object v1, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->b:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    if-ne v0, v1, :cond_e

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    :cond_e
    iput-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->g:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    return-void
.end method

.method public x(I)Z
    .registers 5

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    iget v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    add-int/2addr v1, p1

    const/4 v2, 0x0

    if-lez p1, :cond_c

    if-gtz v1, :cond_13

    :cond_c
    if-gez p1, :cond_1f

    .line 2
    iget p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->f:I

    neg-int p1, p1

    if-ge v1, p1, :cond_1f

    .line 3
    :cond_13
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 4
    iget v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->f:I

    neg-int v1, v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    .line 5
    :goto_20
    iget p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    sub-int p1, v1, p1

    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->t(I)V

    .line 6
    iput v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    return v0
.end method

.method public y(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->h:Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;

    iget v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->e:I

    invoke-virtual {v0, v1, p1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->e(II)V

    return-void
.end method
