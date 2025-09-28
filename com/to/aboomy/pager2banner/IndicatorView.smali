.class public Lcom/to/aboomy/pager2banner/IndicatorView;
.super Landroid/view/View;

# interfaces
.implements Lw53;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/to/aboomy/pager2banner/IndicatorView$IndicatorStyle;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:Landroid/view/animation/Interpolator;

.field public e:Landroid/widget/RelativeLayout$LayoutParams;

.field public f:Landroid/graphics/Path;

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:F

.field public final l:Landroid/view/animation/Interpolator;

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->l:Landroid/view/animation/Interpolator;

    const p1, -0x777778

    .line 5
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->q:I

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->a:I

    const/high16 p1, 0x40600000    # 3.5f

    .line 7
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/IndicatorView;->y(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->j:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    iput p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->k:F

    .line 9
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/IndicatorView;->y(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    .line 10
    iput p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->n:F

    const/high16 p1, 0x41200000    # 10.0f

    .line 11
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/IndicatorView;->y(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->o:F

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final aa(Landroid/graphics/Canvas;F)V
    .registers 15

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/to/aboomy/pager2banner/IndicatorView;->r(Landroid/graphics/Canvas;F)V

    .line 2
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->f:Landroid/graphics/Path;

    if-nez v0, :cond_e

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->f:Landroid/graphics/Path;

    .line 3
    :cond_e
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->d:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_19

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->d:Landroid/view/animation/Interpolator;

    .line 4
    :cond_19
    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    invoke-virtual {p0, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v0

    .line 5
    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->p:I

    rem-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v1

    sub-float/2addr v1, v0

    .line 6
    iget-object v2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->d:Landroid/view/animation/Interpolator;

    iget v3, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->h:F

    invoke-interface {v2, v3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    mul-float v2, v2, v1

    add-float/2addr v2, v0

    .line 7
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ab()F

    move-result v3

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->v()F

    move-result v1

    .line 9
    iget v3, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    const v4, 0x3f11eb85    # 0.57f

    mul-float v3, v3, v4

    .line 10
    iget v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->n:F

    mul-float v4, v4, v3

    sub-float v5, v4, v1

    .line 11
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ab()F

    move-result v6

    mul-float v5, v5, v6

    add-float/2addr v5, v1

    sub-float/2addr v1, v4

    .line 12
    iget-object v6, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->d:Landroid/view/animation/Interpolator;

    iget v7, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->h:F

    invoke-interface {v6, v7}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v6

    mul-float v1, v1, v6

    add-float/2addr v4, v1

    .line 13
    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ab()F

    move-result v6

    mul-float v1, v1, v6

    .line 14
    iget v6, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    sub-float/2addr v6, v3

    iget-object v7, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->d:Landroid/view/animation/Interpolator;

    iget v8, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->h:F

    invoke-interface {v7, v8}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v7

    mul-float v6, v6, v7

    .line 15
    iget-object v7, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    iget v8, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->a:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v7, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    sub-float v8, v2, v5

    iget v9, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    sub-float v10, p2, v9

    add-float/2addr v10, v1

    add-float v11, v2, v5

    add-float/2addr v9, p2

    sub-float/2addr v9, v1

    invoke-virtual {v7, v8, v10, v11, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object v7, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v5, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18
    iget-object v5, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    sub-float v7, v0, v4

    sub-float v8, p2, v3

    sub-float/2addr v8, v6

    add-float v9, v0, v4

    add-float/2addr v3, p2

    add-float/2addr v3, v6

    invoke-virtual {v5, v7, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    iget-object v5, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20
    iget-object v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->f:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 21
    iget-object v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->f:Landroid/graphics/Path;

    invoke-virtual {v4, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 22
    iget-object v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->f:Landroid/graphics/Path;

    invoke-virtual {v4, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    iget-object v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->f:Landroid/graphics/Path;

    sub-float v5, v2, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v5, v0

    iget v6, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    sub-float v6, p2, v6

    add-float/2addr v6, v1

    invoke-virtual {v4, v5, p2, v2, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 24
    iget-object v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->f:Landroid/graphics/Path;

    iget v6, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    add-float/2addr v6, p2

    sub-float/2addr v6, v1

    invoke-virtual {v4, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->f:Landroid/graphics/Path;

    invoke-virtual {v1, v5, p2, v0, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 26
    iget-object p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->f:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 27
    iget-object p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->f:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final ab()F
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->l:Landroid/view/animation/Interpolator;

    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->h:F

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public final ac(Landroid/graphics/Canvas;F)V
    .registers 13

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/to/aboomy/pager2banner/IndicatorView;->r(Landroid/graphics/Canvas;F)V

    .line 2
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ab()F

    move-result v0

    .line 3
    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    invoke-virtual {p0, v1}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v1

    .line 4
    iget v2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->p:I

    rem-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v2

    .line 5
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->t()F

    move-result v3

    .line 6
    iget v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    .line 7
    iget v5, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->n:F

    mul-float v5, v5, v4

    sub-float v6, v5, v3

    mul-float v6, v6, v0

    sub-float/2addr v5, v6

    add-float/2addr v3, v6

    .line 8
    iget v6, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->j:F

    sub-float v6, v4, v6

    mul-float v6, v6, v0

    .line 9
    iget-object v7, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    iget v8, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->a:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3f7d70a4    # 0.99f

    cmpg-float v7, v0, v7

    if-gez v7, :cond_50

    sub-float v7, p2, v4

    add-float/2addr v7, v6

    sub-float v8, v1, v5

    add-float/2addr v1, v5

    add-float/2addr v4, p2

    sub-float/2addr v4, v6

    .line 10
    iget-object v9, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    invoke-virtual {v9, v8, v7, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_50
    const v1, 0x3dcccccd    # 0.1f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6d

    .line 12
    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->j:F

    sub-float v1, p2, v0

    sub-float/2addr v1, v6

    sub-float v4, v2, v3

    add-float/2addr v2, v3

    add-float/2addr p2, v0

    add-float/2addr p2, v6

    .line 13
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    iget-object p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_6d
    return-void
.end method

.method public final ad(Landroid/graphics/Canvas;F)V
    .registers 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/to/aboomy/pager2banner/IndicatorView;->r(Landroid/graphics/Canvas;F)V

    .line 2
    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    invoke-virtual {p0, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v0

    .line 3
    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->p:I

    rem-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->v()F

    move-result v2

    sub-float v3, v0, v2

    add-float/2addr v0, v2

    sub-float v4, v1, v2

    add-float/2addr v1, v2

    sub-float/2addr v4, v3

    .line 5
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ab()F

    move-result v2

    mul-float v4, v4, v2

    add-float/2addr v3, v4

    sub-float/2addr v1, v0

    .line 6
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ab()F

    move-result v2

    mul-float v1, v1, v2

    add-float/2addr v0, v1

    .line 7
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget v2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    sub-float v4, p2, v2

    add-float/2addr p2, v2

    invoke-virtual {v1, v3, v4, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->a:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final ae(I)I
    .registers 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_14

    if-eqz v0, :cond_14

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_31

    const/4 p1, 0x0

    goto :goto_31

    .line 3
    :cond_14
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->v()F

    move-result p1

    .line 4
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->t()F

    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    :cond_31
    :goto_31
    return p1
.end method

.method public final af(I)I
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_14

    if-eqz v0, :cond_14

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_40

    const/4 p1, 0x0

    goto :goto_40

    .line 3
    :cond_14
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->v()F

    move-result p1

    .line 4
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->t()F

    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    iget v2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->p:I

    int-to-float v3, v2

    mul-float v1, v1, v3

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    .line 6
    iget v3, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->o:F

    mul-float v2, v2, v3

    sub-float/2addr p1, v0

    add-float/2addr v1, v2

    add-float/2addr v1, p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v1, p1

    float-to-int p1, v1

    :cond_40
    :goto_40
    return p1
.end method

.method public ag(II)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->p:I

    const/4 p2, 0x1

    if-le p1, p2, :cond_7

    const/4 p1, 0x0

    goto :goto_9

    :cond_7
    const/16 p1, 0x8

    .line 2
    :goto_9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public ah(I)Lcom/to/aboomy/pager2banner/IndicatorView;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->q:I

    return-object p0
.end method

.method public ai(F)Lcom/to/aboomy/pager2banner/IndicatorView;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/IndicatorView;->y(F)I

    move-result p1

    .line 2
    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->j:F

    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_f

    int-to-float v0, p1

    .line 3
    iput v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    :cond_f
    int-to-float p1, p1

    .line 4
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->j:F

    return-object p0
.end method

.method public aj(F)Lcom/to/aboomy/pager2banner/IndicatorView;
    .registers 4

    .line 1
    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->k:F

    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->n:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_a

    .line 2
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->n:F

    .line 3
    :cond_a
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->k:F

    return-object p0
.end method

.method public final ak(Landroid/graphics/Canvas;F)V
    .registers 12

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/to/aboomy/pager2banner/IndicatorView;->r(Landroid/graphics/Canvas;F)V

    .line 2
    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    invoke-virtual {p0, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->v()F

    move-result v1

    sub-float v2, v0, v1

    add-float/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ab()F

    move-result v3

    .line 5
    iget v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->o:F

    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->t()F

    move-result v5

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v1, v1, v5

    add-float/2addr v4, v1

    .line 6
    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    add-int/lit8 v6, v1, 0x1

    iget v7, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->p:I

    rem-int/2addr v6, v7

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    if-nez v6, :cond_46

    neg-int v1, v1

    int-to-float v1, v1

    mul-float v4, v4, v1

    mul-float v1, v4, v3

    mul-float v1, v1, v5

    .line 7
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v2, v1

    sub-float/2addr v3, v8

    mul-float v4, v4, v3

    mul-float v4, v4, v5

    .line 8
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_59

    :cond_46
    sub-float v1, v3, v8

    mul-float v1, v1, v4

    mul-float v1, v1, v5

    .line 9
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v2, v1

    mul-float v3, v3, v4

    mul-float v3, v3, v5

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_59
    add-float/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget v3, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    sub-float v4, p2, v3

    add-float/2addr p2, v3

    invoke-virtual {v1, v2, v4, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    iget-object p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->a:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public al(F)Lcom/to/aboomy/pager2banner/IndicatorView;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/IndicatorView;->y(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    return-object p0
.end method

.method public final am(Landroid/graphics/Canvas;F)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ab()F

    move-result v2

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->v()F

    move-result v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->t()F

    move-result v4

    sub-float v5, v3, v4

    mul-float v6, v5, v2

    .line 4
    iget v7, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    iget v9, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->p:I

    rem-int/2addr v7, v9

    const/4 v9, 0x0

    if-nez v7, :cond_20

    const/4 v10, 0x1

    goto :goto_21

    :cond_20
    const/4 v10, 0x0

    .line 5
    :goto_21
    iget-object v11, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    iget v12, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->q:I

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    :goto_28
    iget v11, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->p:I

    if-ge v9, v11, :cond_5a

    .line 7
    invoke-virtual {v0, v9}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v11

    if-eqz v10, :cond_33

    add-float/2addr v11, v6

    :cond_33
    sub-float v12, v11, v4

    .line 8
    iget v13, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->j:F

    sub-float v14, p2, v13

    add-float/2addr v11, v4

    add-float v13, p2, v13

    .line 9
    iget v15, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    add-int/2addr v15, v8

    if-gt v15, v9, :cond_49

    .line 10
    iget-object v15, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    add-float/2addr v12, v5

    add-float/2addr v11, v5

    invoke-virtual {v15, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4e

    .line 11
    :cond_49
    iget-object v15, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    invoke-virtual {v15, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    :goto_4e
    iget-object v11, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget v12, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->j:F

    iget-object v13, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v12, v12, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    .line 13
    :cond_5a
    iget-object v4, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    iget v8, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->a:I

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x3f7d70a4    # 0.99f

    const/high16 v8, 0x40000000    # 2.0f

    cmpg-float v4, v2, v4

    if-gez v4, :cond_8d

    .line 14
    iget v4, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    invoke-virtual {v0, v4}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v4

    sub-float/2addr v4, v3

    if-eqz v10, :cond_74

    add-float/2addr v4, v6

    :cond_74
    mul-float v9, v3, v8

    add-float/2addr v9, v4

    add-float/2addr v9, v5

    sub-float/2addr v9, v6

    .line 15
    iget-object v11, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget v12, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    sub-float v13, p2, v12

    add-float v12, p2, v12

    invoke-virtual {v11, v4, v13, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    iget-object v4, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget v9, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    iget-object v11, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v9, v9, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_8d
    const v4, 0x3dcccccd    # 0.1f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_b6

    .line 17
    invoke-virtual {v0, v7}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v2

    add-float/2addr v2, v3

    if-eqz v10, :cond_9c

    move v5, v6

    :cond_9c
    add-float/2addr v2, v5

    mul-float v3, v3, v8

    sub-float v3, v2, v3

    sub-float/2addr v3, v6

    .line 18
    iget-object v4, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget v5, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    sub-float v6, p2, v5

    add-float v5, p2, v5

    invoke-virtual {v4, v3, v6, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    iget-object v2, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget v3, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    iget-object v4, v0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_b6
    return-void
.end method

.method public an(F)Lcom/to/aboomy/pager2banner/IndicatorView;
    .registers 2

    .line 1
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->n:F

    return-object p0
.end method

.method public getParams()Landroid/widget/RelativeLayout$LayoutParams;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->e:Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v0, :cond_22

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->e:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 4
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->e:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 5
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->e:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {p0, v1}, Lcom/to/aboomy/pager2banner/IndicatorView;->y(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 6
    :cond_22
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->e:Landroid/widget/RelativeLayout$LayoutParams;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->p:I

    if-nez v0, :cond_8

    return-void

    .line 3
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    .line 4
    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->g:I

    if-nez v1, :cond_1b

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ad(Landroid/graphics/Canvas;F)V

    goto :goto_36

    :cond_1b
    const/4 v2, 0x1

    if-ne v1, v2, :cond_22

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ak(Landroid/graphics/Canvas;F)V

    goto :goto_36

    :cond_22
    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;->aa(Landroid/graphics/Canvas;F)V

    goto :goto_36

    :cond_29
    const/4 v2, 0x3

    if-ne v1, v2, :cond_30

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;->am(Landroid/graphics/Canvas;F)V

    goto :goto_36

    :cond_30
    const/4 v2, 0x4

    if-ne v1, v2, :cond_36

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;->ac(Landroid/graphics/Canvas;F)V

    :cond_36
    :goto_36
    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/IndicatorView;->af(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/to/aboomy/pager2banner/IndicatorView;->ae(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .registers 2

    return-void
.end method

.method public onPageScrolled(IFI)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->i:I

    .line 2
    iput p2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->h:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onPageSelected(I)V
    .registers 2

    return-void
.end method

.method public final r(Landroid/graphics/Canvas;F)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->q:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    .line 2
    :goto_8
    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->p:I

    if-ge v0, v1, :cond_2d

    .line 3
    invoke-virtual {p0, v0}, Lcom/to/aboomy/pager2banner/IndicatorView;->z(I)F

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->t()F

    move-result v2

    sub-float v3, v1, v2

    .line 5
    iget v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->j:F

    sub-float v5, p2, v4

    add-float/2addr v1, v2

    add-float/2addr v4, p2

    .line 6
    iget-object v2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->c:Landroid/graphics/RectF;

    iget v2, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->j:F

    iget-object v3, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_2d
    return-void
.end method

.method public s(I)Lcom/to/aboomy/pager2banner/IndicatorView;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->a:I

    return-object p0
.end method

.method public final t()F
    .registers 3

    .line 1
    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->j:F

    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->k:F

    mul-float v0, v0, v1

    return v0
.end method

.method public u(F)Lcom/to/aboomy/pager2banner/IndicatorView;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/IndicatorView;->y(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->o:F

    return-object p0
.end method

.method public final v()F
    .registers 3

    .line 1
    iget v0, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->m:F

    iget v1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->n:F

    mul-float v0, v0, v1

    return v0
.end method

.method public w(I)Lcom/to/aboomy/pager2banner/IndicatorView;
    .registers 2

    .line 1
    iput p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->g:I

    return-object p0
.end method

.method public x(Landroid/widget/RelativeLayout$LayoutParams;)Lcom/to/aboomy/pager2banner/IndicatorView;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->e:Landroid/widget/RelativeLayout$LayoutParams;

    return-object p0
.end method

.method public final y(F)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final z(I)F
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->t()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/IndicatorView;->v()F

    move-result v1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v1, v2

    .line 4
    iget v4, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->o:F

    add-float/2addr v3, v4

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v1

    int-to-float p1, p1

    mul-float v3, v3, p1

    add-float/2addr v4, v3

    .line 6
    iget p1, p0, Lcom/to/aboomy/pager2banner/IndicatorView;->g:I

    const/4 v3, 0x3

    if-ne p1, v3, :cond_24

    const/4 p1, 0x0

    goto :goto_27

    :cond_24
    sub-float/2addr v1, v0

    div-float p1, v1, v2

    :goto_27
    add-float/2addr v4, p1

    return v4
.end method
