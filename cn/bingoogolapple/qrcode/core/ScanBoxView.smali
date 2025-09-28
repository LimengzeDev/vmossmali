.class public Lcn/bingoogolapple/qrcode/core/ScanBoxView;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public aa:I

.field public ab:Z

.field public ac:I

.field public ad:Z

.field public ae:Z

.field public af:Z

.field public ag:Landroid/graphics/drawable/Drawable;

.field public ah:Landroid/graphics/Bitmap;

.field public ai:F

.field public aj:F

.field public ak:Landroid/graphics/Bitmap;

.field public al:Landroid/graphics/Bitmap;

.field public am:I

.field public an:Landroid/graphics/Bitmap;

.field public ao:Landroid/graphics/Bitmap;

.field public ap:F

.field public aq:Landroid/text/StaticLayout;

.field public ar:I

.field public as:I

.field public at:I

.field public au:I

.field public av:Z

.field public aw:Z

.field public ax:Z

.field public ay:Landroid/graphics/Paint;

.field public az:I

.field public b:Landroid/graphics/drawable/Drawable;

.field public ba:Lcn/bingoogolapple/qrcode/core/QRCodeView;

.field public bb:Landroid/text/TextPaint;

.field public bc:Z

.field public c:I

.field public d:I

.field public e:Landroid/graphics/Bitmap;

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Rect;

.field public j:I

.field public k:F

.field public l:F

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:F

.field public r:I

.field public s:I

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v0, "#33FFFFFF"

    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->c:I

    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    invoke-static {p1, v2}, Lfzs;->r(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    const/high16 v3, 0x40400000    # 3.0f

    .line 7
    invoke-static {p1, v3}, Lfzs;->r(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p1, v3}, Lfzs;->r(Landroid/content/Context;F)I

    move-result v4

    iput v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->as:I

    .line 9
    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->at:I

    const/high16 v4, 0x42b40000    # 90.0f

    .line 10
    invoke-static {p1, v4}, Lfzs;->r(Landroid/content/Context;F)I

    move-result v4

    iput v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ar:I

    const/high16 v4, 0x43480000    # 200.0f

    .line 11
    invoke-static {p1, v4}, Lfzs;->r(Landroid/content/Context;F)I

    move-result v4

    iput v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    const/high16 v4, 0x430c0000    # 140.0f

    .line 12
    invoke-static {p1, v4}, Lfzs;->r(Landroid/content/Context;F)I

    move-result v4

    iput v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    const/4 v4, 0x0

    .line 13
    iput v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    .line 14
    iput-boolean v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bc:Z

    const/4 v5, 0x0

    .line 15
    iput-object v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->b:Landroid/graphics/drawable/Drawable;

    .line 16
    iput-object v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    .line 17
    invoke-static {p1, v3}, Lfzs;->r(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->f:I

    .line 18
    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    const/16 v3, 0x3e8

    .line 19
    iput v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 20
    iput v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->q:F

    .line 21
    iput v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    .line 22
    iput v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->s:I

    .line 23
    iput-boolean v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    invoke-static {p1, v3}, Lfzs;->r(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    .line 25
    iput-object v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->w:Ljava/lang/String;

    const/high16 v3, 0x41600000    # 14.0f

    .line 26
    invoke-static {p1, v3}, Lfzs;->p(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    .line 27
    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->y:I

    .line 28
    iput-boolean v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->z:Z

    .line 29
    invoke-static {p1, v2}, Lfzs;->r(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    .line 30
    iput-boolean v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ab:Z

    const-string v0, "#22000000"

    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ac:I

    .line 32
    iput-boolean v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ad:Z

    .line 33
    iput-boolean v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ae:Z

    .line 34
    iput-boolean v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->af:Z

    .line 35
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bb:Landroid/text/TextPaint;

    .line 36
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const/high16 v0, 0x40800000    # 4.0f

    .line 37
    invoke-static {p1, v0}, Lfzs;->r(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    .line 38
    iput-boolean v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->av:Z

    .line 39
    iput-boolean v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aw:Z

    .line 40
    iput-boolean v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ax:Z

    return-void
.end method


# virtual methods
.method public bd()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    return v0
.end method

.method public be()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->u:Ljava/lang/String;

    return-object v0
.end method

.method public bf()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->v:Ljava/lang/String;

    return-object v0
.end method

.method public bg()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    return v0
.end method

.method public bh()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    return v0
.end method

.method public bi()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    return v0
.end method

.method public bj(I)Landroid/graphics/Rect;
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->av:Z

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4d

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float p1, p1

    mul-float p1, p1, v1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    mul-float v1, v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    mul-float v2, v2, p1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    mul-float v3, v3, p1

    mul-float v5, v5, p1

    sub-float p1, v1, v3

    float-to-int p1, p1

    .line 8
    iput p1, v0, Landroid/graphics/Rect;->left:I

    add-float/2addr v1, v3

    float-to-int p1, v1

    .line 9
    iput p1, v0, Landroid/graphics/Rect;->right:I

    sub-float p1, v2, v5

    float-to-int p1, p1

    .line 10
    iput p1, v0, Landroid/graphics/Rect;->top:I

    add-float/2addr v2, v5

    float-to-int p1, v2

    .line 11
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0

    :cond_4d
    const/4 p1, 0x0

    return-object p1
.end method

.method public bk()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public bl()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->at:I

    return v0
.end method

.method public bm()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    return v0
.end method

.method public final bn()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ar:I

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    add-int/2addr v3, v0

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    .line 3
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_2a

    .line 4
    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->l:F

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aj:F

    goto :goto_35

    .line 5
    :cond_2a
    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->k:F

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ai:F

    .line 6
    :goto_35
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ba:Lcn/bingoogolapple/qrcode/core/QRCodeView;

    if-eqz v0, :cond_4b

    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->cj()Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 7
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ba:Lcn/bingoogolapple/qrcode/core/QRCodeView;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->y(Landroid/graphics/Rect;)V

    :cond_4b
    return-void
.end method

.method public bo()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->as:I

    return v0
.end method

.method public bp()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ac:I

    return v0
.end method

.method public bq()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    return v0
.end method

.method public br()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    return v0
.end method

.method public final bs(Landroid/graphics/Canvas;)V
    .registers 4

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->f:I

    if-lez v0, :cond_21

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->f:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_21
    return-void
.end method

.method public bt()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->w:Ljava/lang/String;

    return-object v0
.end method

.method public bu()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->y:I

    return v0
.end method

.method public bv()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->f:I

    return v0
.end method

.method public bw()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    return v0
.end method

.method public bx()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    return v0
.end method

.method public by()Landroid/text/StaticLayout;
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    return-object v0
.end method

.method public final bz(Landroid/graphics/Canvas;)V
    .registers 12

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1cf

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_fc

    .line 6
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float v5, v2, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    int-to-float v1, v1

    sub-float/2addr v1, v3

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    int-to-float v2, v2

    add-float v7, v1, v2

    int-to-float v8, v0

    iget-object v9, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float v5, v2, v4

    int-to-float v1, v1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    int-to-float v2, v2

    add-float v6, v0, v2

    iget-object v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v5

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 8
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float v5, v2, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    int-to-float v1, v1

    add-float/2addr v1, v3

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    int-to-float v2, v2

    sub-float v7, v1, v2

    int-to-float v8, v0

    iget-object v9, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 9
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float v5, v2, v4

    int-to-float v1, v1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    int-to-float v2, v2

    add-float v6, v0, v2

    iget-object v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v5

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 10
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float v5, v2, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    int-to-float v1, v1

    sub-float/2addr v1, v3

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    int-to-float v2, v2

    add-float v7, v1, v2

    int-to-float v8, v0

    iget-object v9, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 11
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float v5, v2, v4

    int-to-float v1, v1

    int-to-float v0, v0

    add-float/2addr v0, v4

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    int-to-float v2, v2

    sub-float v6, v0, v2

    iget-object v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v5

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 12
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float v5, v2, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    int-to-float v1, v1

    add-float/2addr v1, v3

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    int-to-float v2, v2

    sub-float v7, v1, v2

    int-to-float v8, v0

    iget-object v9, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 13
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float v5, v2, v4

    int-to-float v1, v1

    int-to-float v0, v0

    add-float/2addr v0, v4

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    int-to-float v2, v2

    sub-float v6, v0, v2

    iget-object v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v5

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1cf

    :cond_fc
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1cf

    .line 14
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float v5, v2, v4

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    add-float v6, v0, v4

    iget-object v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v5

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 15
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float v5, v2, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    int-to-float v1, v1

    add-float v7, v1, v3

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    add-int/2addr v0, v1

    int-to-float v8, v0

    iget-object v9, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float v5, v2, v4

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    add-float v6, v0, v4

    iget-object v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v5

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float v5, v2, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    int-to-float v1, v1

    sub-float v7, v1, v3

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    add-int/2addr v0, v1

    int-to-float v8, v0

    iget-object v9, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float v5, v2, v4

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    sub-float v6, v0, v4

    iget-object v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v5

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float v5, v2, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    int-to-float v1, v1

    add-float v7, v1, v3

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    sub-int/2addr v0, v1

    int-to-float v8, v0

    iget-object v9, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 20
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float v5, v2, v4

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    sub-float v6, v0, v4

    iget-object v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v5

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float v5, v2, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    int-to-float v1, v1

    sub-float v7, v1, v3

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    sub-int/2addr v0, v1

    int-to-float v8, v0

    iget-object v9, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1cf
    :goto_1cf
    return-void
.end method

.method public ca()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->s:I

    return v0
.end method

.method public cb()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ar:I

    return v0
.end method

.method public final cc(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    .line 3
    iget v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    if-eqz v3, :cond_68

    .line 4
    iget-object v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    iget v4, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    int-to-float v1, v1

    .line 6
    iget-object v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v9, v3

    iget-object v10, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    move v8, v1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v12, 0x0

    .line 7
    iget-object v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    int-to-float v13, v4

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v14, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v3, v3, 0x1

    int-to-float v15, v3

    iget-object v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 8
    iget-object v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    add-int/lit8 v4, v4, 0x1

    int-to-float v9, v4

    iget v4, v3, Landroid/graphics/Rect;->top:I

    int-to-float v10, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v3, v3, 0x1

    int-to-float v12, v3

    iget-object v13, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object/from16 v8, p1

    move v11, v1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v9, 0x0

    .line 9
    iget-object v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v3, v3, 0x1

    int-to-float v10, v3

    int-to-float v12, v2

    iget-object v13, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_68
    return-void
.end method

.method public cd()F
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->q:F

    return v0
.end method

.method public ce(Lcn/bingoogolapple/qrcode/core/QRCodeView;Landroid/util/AttributeSet;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ba:Lcn/bingoogolapple/qrcode/core/QRCodeView;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_11
    if-ge v0, p2, :cond_1d

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->cg(ILandroid/content/res/TypedArray;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 5
    :cond_1d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ck()V

    return-void
.end method

.method public cf()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->c:I

    return v0
.end method

.method public final cg(ILandroid/content/res/TypedArray;)V
    .registers 4

    .line 1
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_topOffset:I

    if-ne p1, v0, :cond_e

    .line 2
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ar:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ar:I

    goto/16 :goto_1ca

    .line 3
    :cond_e
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_cornerSize:I

    if-ne p1, v0, :cond_1c

    .line 4
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    goto/16 :goto_1ca

    .line 5
    :cond_1c
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_cornerLength:I

    if-ne p1, v0, :cond_2a

    .line 6
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    goto/16 :goto_1ca

    .line 7
    :cond_2a
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_scanLineSize:I

    if-ne p1, v0, :cond_38

    .line 8
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->as:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->as:I

    goto/16 :goto_1ca

    .line 9
    :cond_38
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_rectWidth:I

    if-ne p1, v0, :cond_46

    .line 10
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    goto/16 :goto_1ca

    .line 11
    :cond_46
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_maskColor:I

    if-ne p1, v0, :cond_54

    .line 12
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    goto/16 :goto_1ca

    .line 13
    :cond_54
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_cornerColor:I

    if-ne p1, v0, :cond_62

    .line 14
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->c:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->c:I

    goto/16 :goto_1ca

    .line 15
    :cond_62
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_scanLineColor:I

    if-ne p1, v0, :cond_70

    .line 16
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->at:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->at:I

    goto/16 :goto_1ca

    .line 17
    :cond_70
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_scanLineMargin:I

    if-ne p1, v0, :cond_7e

    .line 18
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    goto/16 :goto_1ca

    .line 19
    :cond_7e
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_isShowDefaultScanLineDrawable:I

    if-ne p1, v0, :cond_8c

    .line 20
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bc:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bc:Z

    goto/16 :goto_1ca

    .line 21
    :cond_8c
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_customScanLineDrawable:I

    if-ne p1, v0, :cond_98

    .line 22
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->b:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1ca

    .line 23
    :cond_98
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_borderSize:I

    if-ne p1, v0, :cond_a6

    .line 24
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->f:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->f:I

    goto/16 :goto_1ca

    .line 25
    :cond_a6
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_borderColor:I

    if-ne p1, v0, :cond_b4

    .line 26
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    goto/16 :goto_1ca

    .line 27
    :cond_b4
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_animTime:I

    if-ne p1, v0, :cond_c2

    .line 28
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    goto/16 :goto_1ca

    .line 29
    :cond_c2
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_verticalBias:I

    if-ne p1, v0, :cond_d0

    .line 30
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->q:F

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->q:F

    goto/16 :goto_1ca

    .line 31
    :cond_d0
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_cornerDisplayType:I

    if-ne p1, v0, :cond_de

    .line 32
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    goto/16 :goto_1ca

    .line 33
    :cond_de
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_toolbarHeight:I

    if-ne p1, v0, :cond_ec

    .line 34
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->s:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->s:I

    goto/16 :goto_1ca

    .line 35
    :cond_ec
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_barcodeRectHeight:I

    if-ne p1, v0, :cond_fa

    .line 36
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    goto/16 :goto_1ca

    .line 37
    :cond_fa
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_isBarcode:I

    if-ne p1, v0, :cond_108

    .line 38
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    goto/16 :goto_1ca

    .line 39
    :cond_108
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_barCodeTipText:I

    if-ne p1, v0, :cond_114

    .line 40
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->v:Ljava/lang/String;

    goto/16 :goto_1ca

    .line 41
    :cond_114
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_qrCodeTipText:I

    if-ne p1, v0, :cond_120

    .line 42
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->u:Ljava/lang/String;

    goto/16 :goto_1ca

    .line 43
    :cond_120
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_tipTextSize:I

    if-ne p1, v0, :cond_12e

    .line 44
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    goto/16 :goto_1ca

    .line 45
    :cond_12e
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_tipTextColor:I

    if-ne p1, v0, :cond_13c

    .line 46
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->y:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->y:I

    goto/16 :goto_1ca

    .line 47
    :cond_13c
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_isTipTextBelowRect:I

    if-ne p1, v0, :cond_14a

    .line 48
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->z:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->z:Z

    goto/16 :goto_1ca

    .line 49
    :cond_14a
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_tipTextMargin:I

    if-ne p1, v0, :cond_158

    .line 50
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    goto/16 :goto_1ca

    .line 51
    :cond_158
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_isShowTipTextAsSingleLine:I

    if-ne p1, v0, :cond_165

    .line 52
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ab:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ab:Z

    goto :goto_1ca

    .line 53
    :cond_165
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_isShowTipBackground:I

    if-ne p1, v0, :cond_172

    .line 54
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ad:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ad:Z

    goto :goto_1ca

    .line 55
    :cond_172
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_tipBackgroundColor:I

    if-ne p1, v0, :cond_17f

    .line 56
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ac:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ac:I

    goto :goto_1ca

    .line 57
    :cond_17f
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_isScanLineReverse:I

    if-ne p1, v0, :cond_18c

    .line 58
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ae:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ae:Z

    goto :goto_1ca

    .line 59
    :cond_18c
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_isShowDefaultGridScanLineDrawable:I

    if-ne p1, v0, :cond_199

    .line 60
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->af:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->af:Z

    goto :goto_1ca

    .line 61
    :cond_199
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_customGridScanLineDrawable:I

    if-ne p1, v0, :cond_1a4

    .line 62
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ag:Landroid/graphics/drawable/Drawable;

    goto :goto_1ca

    .line 63
    :cond_1a4
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_isOnlyDecodeScanBoxArea:I

    if-ne p1, v0, :cond_1b1

    .line 64
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->av:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->av:Z

    goto :goto_1ca

    .line 65
    :cond_1b1
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_isShowLocationPoint:I

    if-ne p1, v0, :cond_1be

    .line 66
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aw:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aw:Z

    goto :goto_1ca

    .line 67
    :cond_1be
    sget v0, Lcn/bingoogolapple/qrcode/core/g$a;->QRCodeView_qrcv_isAutoZoom:I

    if-ne p1, v0, :cond_1ca

    .line 68
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ax:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ax:Z

    :cond_1ca
    :goto_1ca
    return-void
.end method

.method public ch()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    return v0
.end method

.method public ci()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ax:Z

    return v0
.end method

.method public cj()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->av:Z

    return v0
.end method

.method public final ck()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ag:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    .line 2
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->an:Landroid/graphics/Bitmap;

    .line 3
    :cond_c
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->an:Landroid/graphics/Bitmap;

    if-nez v0, :cond_24

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcn/bingoogolapple/qrcode/core/g$d;->qrcode_default_grid_scan_line:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->an:Landroid/graphics/Bitmap;

    .line 5
    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->at:I

    invoke-static {v0, v1}, Lfzs;->l(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->an:Landroid/graphics/Bitmap;

    .line 6
    :cond_24
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->an:Landroid/graphics/Bitmap;

    const/16 v1, 0x5a

    invoke-static {v0, v1}, Lfzs;->m(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ao:Landroid/graphics/Bitmap;

    .line 7
    invoke-static {v0, v1}, Lfzs;->m(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ao:Landroid/graphics/Bitmap;

    .line 8
    invoke-static {v0, v1}, Lfzs;->m(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ao:Landroid/graphics/Bitmap;

    .line 9
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_46

    .line 10
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ak:Landroid/graphics/Bitmap;

    .line 11
    :cond_46
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ak:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5e

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcn/bingoogolapple/qrcode/core/g$d;->qrcode_default_scan_line:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ak:Landroid/graphics/Bitmap;

    .line 13
    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->at:I

    invoke-static {v0, v2}, Lfzs;->l(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ak:Landroid/graphics/Bitmap;

    .line 14
    :cond_5e
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ak:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lfzs;->m(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->al:Landroid/graphics/Bitmap;

    .line 15
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ar:I

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ar:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    int-to-float v1, v1

    mul-float v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    .line 17
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bb:Landroid/text/TextPaint;

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 18
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bb:Landroid/text/TextPaint;

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->y:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 19
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    invoke-virtual {p0, v0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->setIsBarcode(Z)V

    return-void
.end method

.method public cl()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ae:Z

    return v0
.end method

.method public cm()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->af:Z

    return v0
.end method

.method public cn()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bc:Z

    return v0
.end method

.method public co()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    return v0
.end method

.method public cp()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->b:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public cq()F
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    return v0
.end method

.method public cr()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aw:Z

    return v0
.end method

.method public final cs(Landroid/graphics/Canvas;)V
    .registers 13

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v0, :cond_c5

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_61

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float/2addr v4, v5

    add-float/2addr v4, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float/2addr v2, v5

    iget v6, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    int-to-float v7, v6

    add-float/2addr v2, v7

    iget v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aj:F

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v1, v5

    int-to-float v5, v6

    sub-float/2addr v1, v5

    invoke-direct {v0, v4, v2, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6
    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-gez v2, :cond_58

    .line 7
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 8
    iget v2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 9
    :cond_58
    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_179

    .line 10
    :cond_61
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_95

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->l:F

    iget-object v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float/2addr v3, v4

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    iget-object v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    iget v6, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float/2addr v5, v6

    iget v6, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_179

    .line 13
    :cond_95
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->at:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->l:F

    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float/2addr v1, v2

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    int-to-float v5, v4

    add-float/2addr v1, v5

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->as:I

    int-to-float v5, v5

    add-float/2addr v5, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    int-to-float v2, v4

    sub-float v6, v0, v2

    iget-object v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_179

    .line 16
    :cond_c5
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11d

    .line 17
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float/2addr v4, v5

    iget v6, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    int-to-float v7, v6

    add-float/2addr v4, v7

    iget v7, v1, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    add-float/2addr v7, v5

    add-float/2addr v7, v2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v5

    int-to-float v2, v6

    sub-float/2addr v1, v2

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ai:F

    invoke-direct {v0, v4, v7, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    .line 19
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v1, v3, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-gez v2, :cond_115

    .line 21
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 22
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 23
    :cond_115
    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_179

    .line 24
    :cond_11d
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14a

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float/2addr v3, v4

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    int-to-float v6, v5

    add-float/2addr v3, v6

    iget v6, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->k:F

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v4

    int-to-float v4, v5

    sub-float/2addr v2, v4

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    .line 26
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v6

    invoke-direct {v0, v3, v6, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 27
    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_179

    .line 28
    :cond_14a
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->at:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    add-float/2addr v1, v2

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    int-to-float v4, v3

    add-float v6, v1, v4

    iget v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->k:F

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    int-to-float v1, v3

    sub-float v8, v0, v1

    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->as:I

    int-to-float v0, v0

    add-float v9, v7, v0

    iget-object v10, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_179
    return-void
.end method

.method public ct()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    return v0
.end method

.method public final cu(Landroid/graphics/Canvas;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1af

    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    if-nez v0, :cond_e

    goto/16 :goto_1af

    .line 2
    :cond_e
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->z:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_db

    .line 3
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ad:Z

    if-eqz v0, :cond_ad

    .line 4
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ac:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ab:Z

    if-eqz v0, :cond_81

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    iget-object v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bb:Landroid/text/TextPaint;

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->w:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v4, v1, v5, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    .line 10
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    add-int/2addr v4, v5

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v0, v5

    iget-object v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v6, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    add-int/2addr v5, v6

    iget-object v6, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    .line 12
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    invoke-direct {v3, v1, v4, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    int-to-float v1, v0

    int-to-float v0, v0

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_ad

    .line 14
    :cond_81
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    add-int v6, v4, v5

    iget v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    add-int/2addr v4, v5

    iget-object v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    .line 15
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-direct {v0, v3, v6, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    int-to-float v3, v1

    int-to-float v1, v1

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17
    :cond_ad
    :goto_ad
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ab:Z

    if-eqz v0, :cond_c0

    .line 19
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_d1

    .line 20
    :cond_c0
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    :goto_d1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1af

    .line 23
    :cond_db
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ad:Z

    if-eqz v0, :cond_175

    .line 24
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ac:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ab:Z

    if-eqz v0, :cond_146

    .line 27
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    iget-object v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bb:Landroid/text/TextPaint;

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->w:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v4, v1, v5, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    .line 30
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    iget v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    mul-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    add-float/2addr v0, v6

    iget-object v6, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iget v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    int-to-float v5, v6

    invoke-direct {v3, v1, v4, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    int-to-float v1, v0

    int-to-float v0, v0

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    .line 32
    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_175

    .line 33
    :cond_146
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    sub-int/2addr v1, v4

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    .line 34
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iget-object v5, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget v7, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    sub-int/2addr v5, v7

    add-int/2addr v5, v4

    int-to-float v4, v5

    invoke-direct {v0, v3, v1, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    int-to-float v3, v1

    int-to-float v1, v1

    iget-object v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ay:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 36
    :cond_175
    :goto_175
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 37
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ab:Z

    if-eqz v0, :cond_18f

    .line 38
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1a7

    .line 39
    :cond_18f
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    :goto_1a7
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1af
    :goto_1af
    return-void
.end method

.method public cv()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ad:Z

    return v0
.end method

.method public cw()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ab:Z

    return v0
.end method

.method public cx()I
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    return v0
.end method

.method public cy()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->z:Z

    return v0
.end method

.method public final cz()V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_74

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    if-nez v0, :cond_58

    .line 3
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->l:F

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->l:F

    .line 4
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->as:I

    .line 5
    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1c

    .line 6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 7
    :cond_1c
    iget-boolean v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ae:Z

    if-eqz v2, :cond_3f

    .line 8
    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->l:F

    int-to-float v0, v0

    add-float/2addr v0, v1

    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_38

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_df

    .line 9
    :cond_38
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    neg-int v0, v0

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    goto/16 :goto_df

    .line 10
    :cond_3f
    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->l:F

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_df

    .line 11
    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    add-float/2addr v0, v1

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->l:F

    goto/16 :goto_df

    .line 12
    :cond_58
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aj:F

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aj:F

    .line 13
    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_df

    .line 14
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    add-float/2addr v0, v1

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aj:F

    goto :goto_df

    .line 15
    :cond_74
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c4

    .line 16
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->k:F

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->k:F

    .line 17
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->as:I

    .line 18
    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8a

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 20
    :cond_8a
    iget-boolean v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ae:Z

    if-eqz v2, :cond_ac

    .line 21
    iget v1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->k:F

    int-to-float v0, v0

    add-float/2addr v0, v1

    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_a6

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_df

    .line 22
    :cond_a6
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    neg-int v0, v0

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    goto :goto_df

    .line 23
    :cond_ac
    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->k:F

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_df

    .line 24
    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    add-float/2addr v0, v1

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->k:F

    goto :goto_df

    .line 25
    :cond_c4
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ai:F

    iget v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ai:F

    .line 26
    iget-object v2, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget v4, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    sub-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_df

    .line 27
    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    add-float/2addr v0, v1

    iput v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ai:F

    .line 28
    :cond_df
    :goto_df
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->g:I

    int-to-long v2, v0

    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    return-void
.end method

.method public final da()V
    .registers 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ag:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_21

    iget-boolean v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->af:Z

    if-eqz v1, :cond_b

    goto :goto_21

    .line 2
    :cond_b
    iget-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->b:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_13

    iget-boolean v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bc:Z

    if-eqz v1, :cond_2e

    .line 3
    :cond_13
    iget-boolean v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    if-eqz v1, :cond_1c

    .line 4
    iget-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->al:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    goto :goto_2e

    .line 5
    :cond_1c
    iget-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ak:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    goto :goto_2e

    .line 6
    :cond_21
    :goto_21
    iget-boolean v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    if-eqz v1, :cond_2a

    .line 7
    iget-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ao:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    goto :goto_2e

    .line 8
    :cond_2a
    iget-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->an:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ah:Landroid/graphics/Bitmap;

    .line 9
    :cond_2e
    :goto_2e
    iget-boolean v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4e

    .line 10
    iget-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->v:Ljava/lang/String;

    iput-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->w:Ljava/lang/String;

    .line 11
    iget v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    iput v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    .line 12
    iget v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    iget v2, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    iget v2, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->g:I

    goto :goto_65

    .line 13
    :cond_4e
    iget-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->u:Ljava/lang/String;

    iput-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->w:Ljava/lang/String;

    .line 14
    iget v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    iput v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    .line 15
    iget v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    int-to-float v3, v3

    mul-float v3, v3, v2

    iget v2, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->am:I

    int-to-float v2, v2

    mul-float v3, v3, v2

    int-to-float v1, v1

    div-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->g:I

    .line 16
    :goto_65
    iget-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_aa

    .line 17
    iget-boolean v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ab:Z

    if-eqz v1, :cond_8e

    .line 18
    new-instance v1, Landroid/text/StaticLayout;

    iget-object v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->w:Ljava/lang/String;

    iget-object v4, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bb:Landroid/text/TextPaint;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lfzs;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v5, v2, Landroid/graphics/Point;->x:I

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    goto :goto_aa

    .line 19
    :cond_8e
    new-instance v1, Landroid/text/StaticLayout;

    iget-object v11, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->w:Ljava/lang/String;

    iget-object v12, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bb:Landroid/text/TextPaint;

    iget v2, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    iget v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v13, v2, v3

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    .line 20
    :cond_aa
    :goto_aa
    iget v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->q:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_e8

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfzs;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lfzs;->f(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    .line 22
    iget v2, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->s:I

    if-nez v2, :cond_d8

    int-to-float v1, v1

    .line 23
    iget v2, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->q:F

    mul-float v1, v1, v2

    iget v2, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ar:I

    goto :goto_e8

    :cond_d8
    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 24
    iget v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->q:F

    mul-float v1, v1, v3

    iget v3, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    float-to-int v1, v1

    add-int/2addr v2, v1

    iput v2, v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ar:I

    .line 25
    :cond_e8
    :goto_e8
    invoke-virtual/range {p0 .. p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bn()V

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->i:Landroid/graphics/Rect;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->cc(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bs(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bz(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->cs(Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->cu(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->cz()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bn()V

    return-void
.end method

.method public setAnimTime(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setAutoZoom(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ax:Z

    return-void
.end method

.method public setBarCodeTipText(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->v:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setBarcodeRectHeight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setBorderColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setBorderSize(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->f:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setCornerColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->c:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setCornerLength(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->d:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setCornerSize(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setCustomScanLineDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setHalfCornerSize(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ap:F

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setIsBarcode(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setMaskColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setOnlyDecodeScanBoxArea(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->av:Z

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bn()V

    return-void
.end method

.method public setQRCodeTipText(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->u:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setRectHeight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setRectWidth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setScanLineBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->e:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setScanLineColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->at:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setScanLineMargin(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->az:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setScanLineReverse(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ae:Z

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setScanLineSize(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->as:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setShowDefaultGridScanLineDrawable(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->af:Z

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setShowDefaultScanLineDrawable(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bc:Z

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setShowLocationPoint(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aw:Z

    return-void
.end method

.method public setShowTipBackground(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ad:Z

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setShowTipTextAsSingleLine(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ab:Z

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setTipBackgroundColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ac:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setTipBackgroundRadius(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->au:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setTipText(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->t:Z

    if-eqz v0, :cond_7

    .line 2
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->v:Ljava/lang/String;

    goto :goto_9

    .line 3
    :cond_7
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->u:Ljava/lang/String;

    .line 4
    :goto_9
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setTipTextBelowRect(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->z:Z

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setTipTextColor(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->y:I

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bb:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setTipTextMargin(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aa:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setTipTextSize(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bb:Landroid/text/TextPaint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 3
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setTipTextSl(Landroid/text/StaticLayout;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->aq:Landroid/text/StaticLayout;

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setToolbarHeight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->s:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setTopOffset(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ar:I

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method

.method public setVerticalBias(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->q:F

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->da()V

    return-void
.end method
