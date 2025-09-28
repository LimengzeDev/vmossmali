.class public Lcom/dd/ShadowLayout;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/dd/ShadowLayout;->f:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/dd/ShadowLayout;->g:Z

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/dd/ShadowLayout;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/dd/ShadowLayout;->f:Z

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/dd/ShadowLayout;->g:Z

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/dd/ShadowLayout;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 10
    iput-boolean p3, p0, Lcom/dd/ShadowLayout;->f:Z

    const/4 p3, 0x0

    .line 11
    iput-boolean p3, p0, Lcom/dd/ShadowLayout;->g:Z

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/dd/ShadowLayout;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getSuggestedMinimumHeight()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    return-object p1
.end method

.method public final i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 1
    sget-object v0, Lir5$a;->ShadowLayout:[I

    invoke-virtual {p0, p1, p2, v0}, Lcom/dd/ShadowLayout;->h(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    .line 2
    :cond_9
    :try_start_9
    sget p2, Lir5$a;->ShadowLayout_sl_cornerRadius:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lir5$d;->default_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dd/ShadowLayout;->b:F

    .line 3
    sget p2, Lir5$a;->ShadowLayout_sl_shadowRadius:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lir5$d;->default_shadow_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dd/ShadowLayout;->a:F

    .line 4
    sget p2, Lir5$a;->ShadowLayout_sl_dx:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dd/ShadowLayout;->c:F

    .line 5
    sget p2, Lir5$a;->ShadowLayout_sl_dy:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dd/ShadowLayout;->d:F

    .line 6
    sget p2, Lir5$a;->ShadowLayout_sl_shadowColor:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lir5$c;->default_shadow_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dd/ShadowLayout;->e:I
    :try_end_50
    .catchall {:try_start_9 .. :try_end_50} :catchall_54

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_54
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    throw p2
.end method

.method public final j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/dd/ShadowLayout;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iget p1, p0, Lcom/dd/ShadowLayout;->a:F

    iget p2, p0, Lcom/dd/ShadowLayout;->c:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 3
    iget p2, p0, Lcom/dd/ShadowLayout;->a:F

    iget v0, p0, Lcom/dd/ShadowLayout;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 4
    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public k()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/dd/ShadowLayout;->g:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final l(IIFFFFII)Landroid/graphics/Bitmap;
    .registers 12

    .line 1
    sget-object p8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p8

    .line 2
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float/2addr p1, p4

    int-to-float p2, p2

    sub-float/2addr p2, p4

    invoke-direct {v1, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 p1, 0x0

    cmpl-float p2, p6, p1

    if-lez p2, :cond_24

    .line 4
    iget p2, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p6

    iput p2, v1, Landroid/graphics/RectF;->top:F

    .line 5
    iget p2, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, p6

    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_3a

    :cond_24
    cmpg-float p2, p6, p1

    if-gez p2, :cond_3a

    .line 6
    iget p2, v1, Landroid/graphics/RectF;->top:F

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p2, v2

    iput p2, v1, Landroid/graphics/RectF;->top:F

    .line 7
    iget p2, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr p2, v2

    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    :cond_3a
    :goto_3a
    cmpl-float p2, p5, p1

    if-lez p2, :cond_49

    .line 8
    iget p1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, p5

    iput p1, v1, Landroid/graphics/RectF;->left:F

    .line 9
    iget p1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, p5

    iput p1, v1, Landroid/graphics/RectF;->right:F

    goto :goto_5f

    :cond_49
    cmpg-float p1, p5, p1

    if-gez p1, :cond_5f

    .line 10
    iget p1, v1, Landroid/graphics/RectF;->left:F

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p2

    add-float/2addr p1, p2

    iput p1, v1, Landroid/graphics/RectF;->left:F

    .line 11
    iget p1, v1, Landroid/graphics/RectF;->right:F

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, v1, Landroid/graphics/RectF;->right:F

    .line 12
    :cond_5f
    :goto_5f
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    invoke-virtual {p1, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_79

    .line 17
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 18
    :cond_79
    invoke-virtual {v0, v1, p3, p3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-object p8
.end method

.method public final m(II)V
    .registers 12

    .line 1
    iget v3, p0, Lcom/dd/ShadowLayout;->b:F

    iget v4, p0, Lcom/dd/ShadowLayout;->a:F

    iget v5, p0, Lcom/dd/ShadowLayout;->c:F

    iget v6, p0, Lcom/dd/ShadowLayout;->d:F

    iget v7, p0, Lcom/dd/ShadowLayout;->e:I

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v8}, Lcom/dd/ShadowLayout;->l(IIFFFFII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x10

    if-gt p1, v0, :cond_25

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_28

    .line 5
    :cond_25
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_28
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/dd/ShadowLayout;->g:Z

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/dd/ShadowLayout;->g:Z

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 4
    invoke-virtual {p0, p4, p5}, Lcom/dd/ShadowLayout;->m(II)V

    :cond_f
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p1, :cond_1b

    if-lez p2, :cond_1b

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_15

    iget-boolean p3, p0, Lcom/dd/ShadowLayout;->f:Z

    if-nez p3, :cond_15

    iget-boolean p3, p0, Lcom/dd/ShadowLayout;->g:Z

    if-eqz p3, :cond_1b

    :cond_15
    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lcom/dd/ShadowLayout;->g:Z

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/dd/ShadowLayout;->m(II)V

    :cond_1b
    return-void
.end method

.method public setInvalidateShadowOnSizeChanged(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/dd/ShadowLayout;->f:Z

    return-void
.end method
