.class public Lz34;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz34$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Landroid/graphics/RectF;

.field public e:I

.field public final f:Landroid/graphics/RectF;

.field public g:I

.field public final h:Landroid/graphics/Paint;

.field public i:I

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Bitmap;

.field public final l:Landroid/graphics/RectF;

.field public m:Landroid/graphics/Canvas;

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lz34;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lz34;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lz34;->l:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lz34;->d:Landroid/graphics/RectF;

    .line 6
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lz34;->f:Landroid/graphics/RectF;

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lz34;->i:I

    .line 8
    iput p2, p0, Lz34;->p:I

    .line 9
    iput p2, p0, Lz34;->r:I

    .line 10
    iput p2, p0, Lz34;->a:I

    .line 11
    iput p2, p0, Lz34;->b:I

    .line 12
    iput-boolean p2, p0, Lz34;->c:Z

    .line 13
    iput p2, p0, Lz34;->e:I

    .line 14
    iput p2, p0, Lz34;->g:I

    .line 15
    iput p2, p0, Lz34;->q:I

    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Lz34;->s:Z

    .line 17
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 19
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 20
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 21
    iget p2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, p2

    int-to-float v2, v0

    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lz34;->k:Landroid/graphics/Bitmap;

    .line 25
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lz34;->k:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lz34;->m:Landroid/graphics/Canvas;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lz34;->h:Landroid/graphics/Paint;

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lz34;->j:Landroid/graphics/Paint;

    const/4 p2, -0x1

    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object p1, p0, Lz34;->j:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 30
    iget-object p1, p0, Lz34;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFlags(I)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawingTime()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 2
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_15

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    invoke-virtual {p0, p1, v3, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_12
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_12} :catch_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catch_15
    :cond_15
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz34;->x()Lz34$a;

    move-result-object v0

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    :try_start_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 3
    iget-object v0, p0, Lz34;->m:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    iput-object v1, p0, Lz34;->k:Landroid/graphics/Bitmap;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_e} :catch_f

    goto :goto_13

    :catch_f
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_13
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lz34;->q:I

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 3
    iget-object v2, p0, Lz34;->l:Landroid/graphics/RectF;

    const/4 v3, 0x0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 4
    iget v0, p0, Lz34;->o:I

    iget v2, p0, Lz34;->q:I

    add-int/2addr v0, v2

    iput v0, p0, Lz34;->o:I

    .line 5
    iput v1, p0, Lz34;->q:I

    .line 6
    :cond_18
    iget-object v0, p0, Lz34;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 7
    iget-object v0, p0, Lz34;->m:Landroid/graphics/Canvas;

    iget-object v1, p0, Lz34;->h:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 8
    iget-boolean v0, p0, Lz34;->c:Z

    if-nez v0, :cond_6b

    .line 9
    iget v0, p0, Lz34;->g:I

    if-eqz v0, :cond_5e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_41

    .line 10
    iget-object v0, p0, Lz34;->m:Landroid/graphics/Canvas;

    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, p0, Lz34;->e:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lz34;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_6b

    .line 11
    :cond_41
    iget-object v0, p0, Lz34;->m:Landroid/graphics/Canvas;

    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lz34;->l:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v4, p0, Lz34;->j:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_6b

    .line 14
    :cond_5e
    iget-object v0, p0, Lz34;->m:Landroid/graphics/Canvas;

    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, p0, Lz34;->e:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lz34;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 15
    :cond_6b
    :goto_6b
    iget-object v0, p0, Lz34;->k:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lz34;->d:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/4 p3, 0x0

    :goto_f
    if-ge p3, p1, :cond_116

    .line 3
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    if-nez p4, :cond_19

    goto/16 :goto_112

    .line 4
    :cond_19
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Lz34$a;

    if-nez p5, :cond_23

    goto/16 :goto_112

    .line 5
    :cond_23
    iget v0, p5, Lz34$a;->l:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_bb

    const/4 v2, 0x3

    if-eq v0, v2, :cond_a3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_8b

    const/4 v2, 0x5

    if-eq v0, v2, :cond_36

    goto/16 :goto_ea

    .line 6
    :cond_36
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget-object v2, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    shr-int/2addr v2, v1

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 7
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget-object v2, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    shr-int/2addr v2, v1

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 8
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget-object v2, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v2, v3

    shr-int/2addr v2, v1

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 9
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget-object v2, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    shr-int/lit8 v1, v2, 0x1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 10
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_ea

    .line 11
    :cond_8b
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 12
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 13
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget v1, p5, Lz34$a;->i:I

    invoke-virtual {p0, p4, v0, v1}, Lz34;->t(Landroid/view/View;Landroid/graphics/RectF;I)V

    goto :goto_ea

    .line 14
    :cond_a3
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 15
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 16
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget v1, p5, Lz34$a;->i:I

    invoke-virtual {p0, p4, v0, v1}, Lz34;->w(Landroid/view/View;Landroid/graphics/RectF;I)V

    goto :goto_ea

    .line 17
    :cond_bb
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 19
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget v1, p5, Lz34$a;->i:I

    invoke-virtual {p0, p4, v0, v1}, Lz34;->t(Landroid/view/View;Landroid/graphics/RectF;I)V

    goto :goto_ea

    .line 20
    :cond_d3
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 21
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 22
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget v1, p5, Lz34$a;->i:I

    invoke-virtual {p0, p4, v0, v1}, Lz34;->w(Landroid/view/View;Landroid/graphics/RectF;I)V

    .line 23
    :goto_ea
    iget-object v0, p0, Lz34;->f:Landroid/graphics/RectF;

    iget v1, p5, Lz34$a;->j:I

    int-to-float v1, v1

    mul-float v1, v1, p2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    iget p5, p5, Lz34$a;->k:I

    int-to-float p5, p5

    mul-float p5, p5, p2

    add-float/2addr p5, v2

    float-to-int p5, p5

    int-to-float p5, p5

    invoke-virtual {v0, v1, p5}, Landroid/graphics/RectF;->offset(FF)V

    .line 24
    iget-object p5, p0, Lz34;->f:Landroid/graphics/RectF;

    iget v0, p5, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v1, p5, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget v2, p5, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget p5, p5, Landroid/graphics/RectF;->bottom:F

    float-to-int p5, p5

    invoke-virtual {p4, v0, v1, v2, p5}, Landroid/view/View;->layout(IIII)V

    :goto_112
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_f

    :cond_116
    return-void
.end method

.method public onMeasure(II)V
    .registers 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 4
    iget-boolean v2, p0, Lz34;->s:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    .line 5
    iput v1, p0, Lz34;->o:I

    .line 6
    iput-boolean v3, p0, Lz34;->s:Z

    .line 7
    :cond_14
    iget v2, p0, Lz34;->o:I

    if-le v2, v1, :cond_1d

    sub-int v2, v1, v2

    .line 8
    iput v2, p0, Lz34;->q:I

    goto :goto_26

    :cond_1d
    if-ge v2, v1, :cond_24

    sub-int v2, v1, v2

    .line 9
    iput v2, p0, Lz34;->q:I

    goto :goto_26

    .line 10
    :cond_24
    iput v3, p0, Lz34;->q:I

    .line 11
    :goto_26
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 12
    iget-object v2, p0, Lz34;->d:Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    invoke-virtual {p0}, Lz34;->u()V

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_38
    if-ge v3, v0, :cond_46

    .line 15
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 16
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_46
    return-void
.end method

.method public setFullingAlpha(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz34;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setFullingColor(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz34;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setHighTargetCorner(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz34;->e:I

    return-void
.end method

.method public setHighTargetGraphStyle(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz34;->g:I

    return-void
.end method

.method public setOverlayTarget(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lz34;->c:Z

    return-void
.end method

.method public setPadding(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz34;->i:I

    return-void
.end method

.method public setPaddingBottom(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz34;->b:I

    return-void
.end method

.method public setPaddingLeft(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz34;->p:I

    return-void
.end method

.method public setPaddingRight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz34;->a:I

    return-void
.end method

.method public setPaddingTop(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz34;->r:I

    return-void
.end method

.method public setTargetRect(Landroid/graphics/Rect;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final t(Landroid/view/View;Landroid/graphics/RectF;I)V
    .registers 5

    const/16 v0, 0x10

    if-eq p3, v0, :cond_45

    const/16 v0, 0x20

    if-eq p3, v0, :cond_1c

    const/16 v0, 0x30

    if-eq p3, v0, :cond_d

    goto :goto_53

    .line 1
    :cond_d
    iget-object p3, p0, Lz34;->l:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->right:F

    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p3, p1

    iput p3, p2, Landroid/graphics/RectF;->left:F

    goto :goto_53

    .line 3
    :cond_1c
    iget-object p3, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iput p3, p2, Landroid/graphics/RectF;->left:F

    .line 4
    iget-object p3, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p3, p1

    div-float/2addr p3, v0

    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 5
    iget-object p1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_53

    .line 6
    :cond_45
    iget-object p3, p0, Lz34;->l:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->left:F

    iput p3, p2, Landroid/graphics/RectF;->left:F

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p3, p1

    iput p3, p2, Landroid/graphics/RectF;->right:F

    :goto_53
    return-void
.end method

.method public final u()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lz34;->v()V

    return-void
.end method

.method public final v()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lz34;->n:Z

    if-nez v0, :cond_71

    .line 2
    iget v0, p0, Lz34;->i:I

    if-eqz v0, :cond_14

    iget v1, p0, Lz34;->p:I

    if-nez v1, :cond_14

    .line 3
    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    int-to-float v3, v0

    sub-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->left:F

    :cond_14
    if-eqz v0, :cond_22

    .line 4
    iget v1, p0, Lz34;->r:I

    if-nez v1, :cond_22

    .line 5
    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    int-to-float v3, v0

    sub-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->top:F

    :cond_22
    if-eqz v0, :cond_30

    .line 6
    iget v1, p0, Lz34;->a:I

    if-nez v1, :cond_30

    .line 7
    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    int-to-float v3, v0

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->right:F

    :cond_30
    if-eqz v0, :cond_3e

    .line 8
    iget v1, p0, Lz34;->b:I

    if-nez v1, :cond_3e

    .line 9
    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 10
    :cond_3e
    iget v0, p0, Lz34;->p:I

    if-eqz v0, :cond_4a

    .line 11
    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 12
    :cond_4a
    iget v0, p0, Lz34;->r:I

    if-eqz v0, :cond_56

    .line 13
    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 14
    :cond_56
    iget v0, p0, Lz34;->a:I

    if-eqz v0, :cond_62

    .line 15
    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 16
    :cond_62
    iget v0, p0, Lz34;->b:I

    if-eqz v0, :cond_6e

    .line 17
    iget-object v1, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    :cond_6e
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lz34;->n:Z

    :cond_71
    return-void
.end method

.method public final w(Landroid/view/View;Landroid/graphics/RectF;I)V
    .registers 5

    const/16 v0, 0x10

    if-eq p3, v0, :cond_47

    const/16 v0, 0x20

    if-eq p3, v0, :cond_1e

    const/16 v0, 0x30

    if-eq p3, v0, :cond_d

    goto :goto_55

    .line 1
    :cond_d
    iget-object p3, p0, Lz34;->l:Landroid/graphics/RectF;

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 2
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p3, p1

    iput p3, p2, Landroid/graphics/RectF;->top:F

    goto :goto_55

    .line 3
    :cond_1e
    iget-object p3, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iput p3, p2, Landroid/graphics/RectF;->top:F

    .line 4
    iget-object p3, p0, Lz34;->l:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p3, p1

    div-float/2addr p3, v0

    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    const/4 p1, 0x0

    .line 5
    iget-object p3, p0, Lz34;->l:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, p1, p3}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_55

    .line 6
    :cond_47
    iget-object p3, p0, Lz34;->l:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->top:F

    iput p3, p2, Landroid/graphics/RectF;->top:F

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p3, p1

    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    :goto_55
    return-void
.end method

.method public x()Lz34$a;
    .registers 3

    .line 1
    new-instance v0, Lz34$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lz34$a;-><init>(II)V

    return-object v0
.end method
