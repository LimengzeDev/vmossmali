.class public Lcom/scwang/smart/refresh/header/MaterialHeader;
.super Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;

# interfaces
.implements La26;


# static fields
.field public static final a:I = 0x38
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = -0x50506

.field public static final e:F = 0.8f

.field public static final f:I = 0x28
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public g:I

.field public i:I

.field public j:Landroid/graphics/Path;

.field public k:Landroid/graphics/Paint;

.field public l:Ld26;

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Landroid/widget/ImageView;

.field public s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/scwang/smart/refresh/header/MaterialHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 11

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->o:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->p:Z

    .line 5
    sget-object v2, Lpc7;->a:Lpc7;

    iput-object v2, p0, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;->bz:Lpc7;

    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    invoke-static {v2}, Ly67;->m(F)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 7
    new-instance v2, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-direct {v2, p0}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/4 v3, 0x5

    new-array v3, v3, [I

    .line 8
    fill-array-data v3, :array_f4

    invoke-virtual {v2, v3}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ao([I)V

    .line 9
    new-instance v2, Lcom/scwang/smart/refresh/header/material/CircleImageView;

    const v3, -0x50506

    invoke-direct {v2, p1, v3}, Lcom/scwang/smart/refresh/header/material/CircleImageView;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    .line 10
    iget-object v3, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 12
    iget-object v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 14
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42200000    # 40.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->n:I

    .line 15
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->j:Landroid/graphics/Path;

    .line 16
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->k:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    iget-object v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->k:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    sget-object v2, Lis5$b;->MaterialHeader:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 20
    sget p2, Lis5$b;->MaterialHeader_srlShowBezierWave:I

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->o:Z

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->o:Z

    .line 21
    sget p2, Lis5$b;->MaterialHeader_srlScrollableWhenRefreshing:I

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->p:Z

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->p:Z

    .line 22
    iget-object p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->k:Landroid/graphics/Paint;

    sget v2, Lis5$b;->MaterialHeader_srlPrimaryColor:I

    const v4, -0xee4401

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    sget p2, Lis5$b;->MaterialHeader_srlShadowRadius:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v5, 0x0

    const/high16 v6, -0x1000000

    if-eqz v2, :cond_af

    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 25
    sget v2, Lis5$b;->MaterialHeader_mhShadowColor:I

    invoke-virtual {p1, v2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 26
    iget-object v7, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->k:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v7, p2, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 27
    invoke-virtual {p0, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 28
    :cond_af
    sget p2, Lis5$b;->MaterialHeader_mhShowBezierWave:I

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->o:Z

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->o:Z

    .line 29
    sget p2, Lis5$b;->MaterialHeader_mhScrollableWhenRefreshing:I

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->p:Z

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->p:Z

    .line 30
    sget p2, Lis5$b;->MaterialHeader_mhPrimaryColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_d4

    .line 31
    iget-object v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    :cond_d4
    sget p2, Lis5$b;->MaterialHeader_mhShadowRadius:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_ef

    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 34
    sget v0, Lis5$b;->MaterialHeader_mhShadowColor:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 35
    iget-object v2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->k:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v2, p2, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 36
    invoke-virtual {p0, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 37
    :cond_ef
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_f4
    .array-data 4
        -0xff6634
        -0xbbbc
        -0x996700
        -0x559934
        -0x7800
    .end array-data
.end method


# virtual methods
.method public _el(ZFIII)V
    .registers 12

    .line 1
    iget-object p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->l:Ld26;

    sget-object p5, Ld26;->r:Ld26;

    if-ne p2, p5, :cond_7

    return-void

    .line 2
    :cond_7
    iget-boolean p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->o:Z

    if-eqz p2, :cond_1d

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->i:I

    const/4 p2, 0x0

    sub-int v0, p3, p4

    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->g:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1d
    if-nez p1, :cond_2b

    .line 6
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->isRunning()Z

    move-result p1

    if-nez p1, :cond_c4

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->m:Z

    if-nez p1, :cond_c4

    .line 7
    :cond_2b
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->l:Ld26;

    const/high16 p2, 0x40800000    # 4.0f

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p1, p5, :cond_a6

    int-to-float p1, p3

    mul-float p1, p1, v0

    int-to-float p5, p4

    div-float/2addr p1, p5

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-double v2, p1

    const-wide v4, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v2, v4

    const-wide/16 v4, 0x0

    .line 9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float p1, v2

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float p1, p1, v2

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr p1, v2

    .line 10
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int/2addr v2, p4

    int-to-float p4, v2

    mul-float v2, p5, v1

    .line 11
    invoke-static {p4, v2}, Ljava/lang/Math;->min(FF)F

    move-result p4

    div-float/2addr p4, p5

    const/4 p5, 0x0

    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    div-float/2addr p4, p2

    float-to-double v2, p4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 12
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v2, v4

    double-to-float p4, v2

    mul-float p4, p4, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v3, p1, v2

    .line 13
    iget-object v4, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ak(Z)V

    .line 14
    iget-object v4, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v4, p5, v2}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ah(FF)V

    .line 15
    iget-object p5, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p5, v2}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->an(F)V

    const/high16 p5, -0x41800000    # -0.25f

    const v2, 0x3ecccccd    # 0.4f

    mul-float p1, p1, v2

    add-float/2addr p1, p5

    mul-float p4, p4, v1

    add-float/2addr p1, p4

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float p1, p1, p4

    .line 16
    iget-object p4, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p4, p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ar(F)V

    .line 17
    :cond_a6
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    int-to-float p3, p3

    div-float p4, p3, v1

    .line 18
    iget p5, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->n:I

    int-to-float p5, p5

    div-float/2addr p5, v1

    add-float/2addr p4, p5

    .line 19
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    mul-float p3, p3, p2

    .line 20
    iget p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->n:I

    int-to-float p2, p2

    div-float/2addr p3, p2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_c4
    return-void
.end method

.method public varargs aa([I)Lcom/scwang/smart/refresh/header/MaterialHeader;
    .registers 3
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ao([I)V

    return-object p0
.end method

.method public al(Lb26;II)V
    .registers 4
    .param p1    # Lb26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p3, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->o:Z

    if-nez p3, :cond_8

    const/4 p3, 0x0

    .line 2
    invoke-interface {p1, p0, p3}, Lb26;->i(Lw16;Z)Lb26;

    .line 3
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 4
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->i:I

    iput p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->g:I

    :cond_14
    return-void
.end method

.method public ap(Lc26;Z)I
    .registers 3
    .param p1    # Lc26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    .line 2
    iget-object p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p2}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->stop()V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->m:Z

    const/4 p1, 0x0

    return p1
.end method

.method public aq(Lc26;II)V
    .registers 4
    .param p1    # Lc26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->start()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->o:Z

    if-eqz v0, :cond_44

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 3
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->j:Landroid/graphics/Path;

    iget v1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->i:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 4
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->j:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v3, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->i:I

    int-to-float v3, v3

    iget v4, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->g:I

    int-to-float v4, v4

    const v5, 0x3ff33333    # 1.9f

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->i:I

    int-to-float v5, v5

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 5
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->j:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 7
    :cond_44
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public h(Lc26;Ld26;Ld26;)V
    .registers 4
    .param p1    # Lc26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    .line 2
    iput-object p3, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->l:Ld26;

    .line 3
    sget-object p2, Lcom/scwang/smart/refresh/header/MaterialHeader$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x4

    if-eq p2, p3, :cond_10

    goto :goto_22

    :cond_10
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->m:Z

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    :goto_22
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_4b

    iget p5, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->i:I

    if-lez p5, :cond_4b

    .line 7
    div-int/lit8 v1, p4, 0x2

    sub-int/2addr p5, v1

    .line 8
    div-int/lit8 p2, p2, 0x2

    div-int/lit8 p3, p3, 0x2

    sub-int v1, p2, p3

    add-int/2addr p2, p3

    add-int/2addr p4, p5

    invoke-virtual {p1, v1, p5, p2, p4}, Landroid/view/View;->layout(IIII)V

    .line 9
    iget-object p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ak(Z)V

    .line 10
    iget-object p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/4 p3, 0x0

    const p4, 0x3f4ccccd    # 0.8f

    invoke-virtual {p2, p3, p4}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ah(FF)V

    .line 11
    iget-object p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->an(F)V

    .line 12
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_56

    .line 14
    :cond_4b
    div-int/lit8 p2, p2, 0x2

    div-int/lit8 p3, p3, 0x2

    sub-int p5, p2, p3

    neg-int p4, p4

    add-int/2addr p2, p3

    invoke-virtual {p1, p5, p4, p2, v0}, Landroid/view/View;->layout(IIII)V

    :goto_56
    return-void
.end method

.method public onMeasure(II)V
    .registers 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 2
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    .line 3
    iget p2, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->n:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->n:I

    .line 4
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .registers 4
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    array-length v0, p1

    if-lez v0, :cond_b

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->k:Landroid/graphics/Paint;

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_b
    return-void
.end method

.method public varargs t([I)Lcom/scwang/smart/refresh/header/MaterialHeader;
    .registers 6
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 3
    :goto_8
    array-length v3, p1

    if-ge v2, v3, :cond_16

    .line 4
    aget v3, p1, v2

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 5
    :cond_16
    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/header/MaterialHeader;->aa([I)Lcom/scwang/smart/refresh/header/MaterialHeader;

    move-result-object p1

    return-object p1
.end method

.method public u(I)Lcom/scwang/smart/refresh/header/MaterialHeader;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p0
.end method

.method public v(I)Lcom/scwang/smart/refresh/header/MaterialHeader;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/header/MaterialHeader;->u(I)Lcom/scwang/smart/refresh/header/MaterialHeader;

    return-object p0
.end method

.method public w(Z)Lcom/scwang/smart/refresh/header/MaterialHeader;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->p:Z

    return-object p0
.end method

.method public x(Z)Lcom/scwang/smart/refresh/header/MaterialHeader;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->o:Z

    return-object p0
.end method

.method public y(I)Lcom/scwang/smart/refresh/header/MaterialHeader;
    .registers 4

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    return-object p0

    .line 1
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-nez p1, :cond_1a

    const/high16 v1, 0x42600000    # 56.0f

    .line 2
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->n:I

    goto :goto_23

    :cond_1a
    const/high16 v1, 0x42200000    # 40.0f

    .line 3
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->n:I

    .line 4
    :goto_23
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;->ap(I)V

    .line 6
    iget-object p1, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->q:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/scwang/smart/refresh/header/MaterialHeader;->s:Lcom/scwang/smart/refresh/header/material/MaterialProgressDrawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method
