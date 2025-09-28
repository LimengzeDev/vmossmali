.class public Lcom/vmos/filedialog/view/FileCircleProgressBar;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:F

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/RectF;

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/filedialog/view/FileCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/filedialog/view/FileCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->j:I

    const/16 p2, 0x64

    .line 5
    iput p2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->d:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->f:Landroid/graphics/Paint;

    .line 7
    iput-object p2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->h:Landroid/graphics/Paint;

    const/16 p2, 0x1e

    .line 8
    iput p2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->k:I

    const/16 p2, 0x78

    .line 9
    iput p2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->b:I

    .line 10
    iput-boolean p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->c:Z

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->f:Landroid/graphics/Paint;

    const p2, 0x7f0600c8

    .line 12
    invoke-static {p2}, Lu76;->h(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->f:Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 15
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 17
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->i:Landroid/graphics/RectF;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->h:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 22
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->h:Landroid/graphics/Paint;

    const-string v0, "#F7F7F7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->k:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->e:F

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->g:Landroid/graphics/Paint;

    .line 26
    invoke-static {p2}, Lu76;->h(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 29
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->g:Landroid/graphics/Paint;

    iget p2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->e:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    iget-object p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {p3, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->j:I

    return v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->b:I

    return v0
.end method

.method public o()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->c:Z

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->j:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->c:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 4
    iput-boolean v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->c:Z

    .line 5
    :cond_d
    iget v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->l:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->a:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->b:I

    iget v3, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->k:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->k:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget-object v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->i:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->l:I

    div-int/lit8 v2, v1, 0x2

    iget v3, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->b:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v4, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->a:I

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v5, v3

    int-to-float v5, v5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    int-to-float v1, v1

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object v7, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->i:Landroid/graphics/RectF;

    const/high16 v8, -0x3d4c0000    # -90.0f

    iget v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->j:I

    int-to-float v0, v0

    iget v1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->d:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v9, v0, v1

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->f:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 11
    iget v2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->l:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    div-float/2addr v1, v3

    sub-float/2addr v2, v1

    iget v1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->a:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    iget v3, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->e:F

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iput p2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->a:I

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->l:I

    .line 3
    iget p2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->a:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    iget p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->l:I

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->k:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->b:I

    return-void
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->d:I

    return v0
.end method

.method public setMax(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->d:I

    return-void
.end method

.method public setProgress(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->j:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRadius(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/view/FileCircleProgressBar;->b:I

    return-void
.end method
