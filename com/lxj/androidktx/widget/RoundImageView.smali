.class public Lcom/lxj/androidktx/widget/RoundImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:I

.field public b:Landroid/graphics/RectF;

.field public c:I

.field public d:I

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Path;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/graphics/Xfermode;

.field public n:I

.field public o:Landroid/graphics/Path;

.field public p:Z

.field public q:I

.field public r:F

.field public s:[F

.field public t:I

.field public u:[F

.field public v:I

.field public w:Landroid/graphics/RectF;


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
    invoke-direct {p0, p1, v0}, Lcom/lxj/androidktx/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    invoke-direct {p0, p1, p2, v0}, Lcom/lxj/androidktx/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 4
    iput p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->k:I

    .line 5
    iput p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->t:I

    .line 6
    sget-object p3, Lwr5$b;->RoundImageView:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    :goto_f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    if-ge v0, p2, :cond_bc

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p2

    .line 9
    sget p3, Lwr5$b;->RoundImageView_riv_is_cover_src:I

    if-ne p2, p3, :cond_27

    .line 10
    iget-boolean p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->g:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->g:Z

    goto/16 :goto_b8

    .line 11
    :cond_27
    sget p3, Lwr5$b;->RoundImageView_riv_is_circle:I

    if-ne p2, p3, :cond_35

    .line 12
    iget-boolean p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->p:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->p:Z

    goto/16 :goto_b8

    .line 13
    :cond_35
    sget p3, Lwr5$b;->RoundImageView_riv_border_width:I

    if-ne p2, p3, :cond_43

    .line 14
    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->i:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->i:I

    goto/16 :goto_b8

    .line 15
    :cond_43
    sget p3, Lwr5$b;->RoundImageView_riv_border_color:I

    if-ne p2, p3, :cond_51

    .line 16
    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->k:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->k:I

    goto/16 :goto_b8

    .line 17
    :cond_51
    sget p3, Lwr5$b;->RoundImageView_riv_inner_border_width:I

    if-ne p2, p3, :cond_5e

    .line 18
    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->l:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->l:I

    goto :goto_b8

    .line 19
    :cond_5e
    sget p3, Lwr5$b;->RoundImageView_riv_inner_border_color:I

    if-ne p2, p3, :cond_6b

    .line 20
    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->t:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->t:I

    goto :goto_b8

    .line 21
    :cond_6b
    sget p3, Lwr5$b;->RoundImageView_riv_corner_radius:I

    if-ne p2, p3, :cond_78

    .line 22
    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->v:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->v:I

    goto :goto_b8

    .line 23
    :cond_78
    sget p3, Lwr5$b;->RoundImageView_riv_top_left_radius:I

    if-ne p2, p3, :cond_85

    .line 24
    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->a:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->a:I

    goto :goto_b8

    .line 25
    :cond_85
    sget p3, Lwr5$b;->RoundImageView_riv_top_right_radius:I

    if-ne p2, p3, :cond_92

    .line 26
    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->c:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->c:I

    goto :goto_b8

    .line 27
    :cond_92
    sget p3, Lwr5$b;->RoundImageView_riv_bottom_left_radius:I

    if-ne p2, p3, :cond_9f

    .line 28
    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->d:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->d:I

    goto :goto_b8

    .line 29
    :cond_9f
    sget p3, Lwr5$b;->RoundImageView_riv_bottom_right_radius:I

    if-ne p2, p3, :cond_ac

    .line 30
    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->h:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->h:I

    goto :goto_b8

    .line 31
    :cond_ac
    sget p3, Lwr5$b;->RoundImageView_riv_mask_color:I

    if-ne p2, p3, :cond_b8

    .line 32
    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->j:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->j:I

    :cond_b8
    :goto_b8
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_f

    .line 33
    :cond_bc
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p1, 0x8

    new-array p2, p1, [F

    .line 34
    iput-object p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->s:[F

    new-array p1, p1, [F

    .line 35
    iput-object p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->u:[F

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->b:Landroid/graphics/RectF;

    .line 37
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->w:Landroid/graphics/RectF;

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    .line 39
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    .line 40
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1b

    if-gt p1, p2, :cond_f5

    .line 41
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->m:Landroid/graphics/Xfermode;

    goto :goto_105

    .line 42
    :cond_f5
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->m:Landroid/graphics/Xfermode;

    .line 43
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->o:Landroid/graphics/Path;

    .line 44
    :goto_105
    invoke-virtual {p0}, Lcom/lxj/androidktx/widget/RoundImageView;->x()V

    .line 45
    invoke-virtual {p0}, Lcom/lxj/androidktx/widget/RoundImageView;->z()V

    return-void
.end method


# virtual methods
.method public final aa(Landroid/graphics/Canvas;)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->p:Z

    if-eqz v0, :cond_27

    .line 2
    iget v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->i:I

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v0, :cond_14

    .line 3
    iget v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->k:I

    iget v3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->r:F

    int-to-float v4, v0

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/lxj/androidktx/widget/RoundImageView;->ab(Landroid/graphics/Canvas;IIF)V

    .line 4
    :cond_14
    iget v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->l:I

    if-lez v0, :cond_36

    .line 5
    iget v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->t:I

    iget v3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->r:F

    iget v4, p0, Lcom/lxj/androidktx/widget/RoundImageView;->i:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float v4, v0

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/lxj/androidktx/widget/RoundImageView;->ab(Landroid/graphics/Canvas;IIF)V

    goto :goto_36

    .line 6
    :cond_27
    iget v6, p0, Lcom/lxj/androidktx/widget/RoundImageView;->i:I

    if-lez v6, :cond_36

    .line 7
    iget v7, p0, Lcom/lxj/androidktx/widget/RoundImageView;->k:I

    iget-object v8, p0, Lcom/lxj/androidktx/widget/RoundImageView;->b:Landroid/graphics/RectF;

    iget-object v9, p0, Lcom/lxj/androidktx/widget/RoundImageView;->s:[F

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/lxj/androidktx/widget/RoundImageView;->ac(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V

    :cond_36
    :goto_36
    return-void
.end method

.method public final ab(Landroid/graphics/Canvas;IIF)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "borderWidth",
            "borderColor",
            "radius"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/lxj/androidktx/widget/RoundImageView;->ad(II)V

    .line 2
    iget-object p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    iget p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->n:I

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iget v1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->q:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p3, v1, p4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 3
    iget-object p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final ac(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V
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
            "canvas",
            "borderWidth",
            "borderColor",
            "rectF",
            "radii"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/lxj/androidktx/widget/RoundImageView;->ad(II)V

    .line 2
    iget-object p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p4, p5, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 3
    iget-object p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final ad(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "borderWidth",
            "borderColor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget-object p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final ae()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->p:Z

    if-nez v0, :cond_1d

    .line 2
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->b:Landroid/graphics/RectF;

    iget v1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->i:I

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v4, v1

    div-float/2addr v4, v3

    iget v5, p0, Lcom/lxj/androidktx/widget/RoundImageView;->n:I

    int-to-float v5, v5

    int-to-float v6, v1

    div-float/2addr v6, v3

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lxj/androidktx/widget/RoundImageView;->q:I

    int-to-float v6, v6

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float/2addr v6, v1

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1d
    return-void
.end method

.method public final af()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->p:Z

    if-eqz v0, :cond_28

    .line 2
    iget v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->n:I

    iget v1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->q:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->r:F

    .line 3
    iget-object v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->w:Landroid/graphics/RectF;

    iget v3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->n:I

    int-to-float v4, v3

    div-float/2addr v4, v1

    sub-float/2addr v4, v0

    iget v5, p0, Lcom/lxj/androidktx/widget/RoundImageView;->q:I

    int-to-float v6, v5

    div-float/2addr v6, v1

    sub-float/2addr v6, v0

    int-to-float v3, v3

    div-float/2addr v3, v1

    add-float/2addr v3, v0

    int-to-float v5, v5

    div-float/2addr v5, v1

    add-float/2addr v5, v0

    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_3c

    .line 4
    :cond_28
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->w:Landroid/graphics/RectF;

    iget v1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->n:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->q:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget-boolean v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->g:Z

    if-eqz v0, :cond_3c

    .line 6
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->b:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->w:Landroid/graphics/RectF;

    :cond_3c
    :goto_3c
    return-void
.end method

.method public ag(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCircle"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->p:Z

    .line 2
    invoke-virtual {p0}, Lcom/lxj/androidktx/widget/RoundImageView;->z()V

    .line 3
    invoke-virtual {p0}, Lcom/lxj/androidktx/widget/RoundImageView;->af()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public ah(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCoverSrc"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->g:Z

    .line 2
    invoke-virtual {p0}, Lcom/lxj/androidktx/widget/RoundImageView;->af()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->w:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 2
    iget-boolean v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->g:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_37

    .line 3
    iget v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->n:I

    iget v3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->i:I

    mul-int/lit8 v4, v3, 0x2

    sub-int v4, v0, v4

    iget v5, p0, Lcom/lxj/androidktx/widget/RoundImageView;->l:I

    mul-int/lit8 v6, v5, 0x2

    sub-int/2addr v4, v6

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v4, v4, v6

    int-to-float v7, v0

    div-float/2addr v4, v7

    .line 4
    iget v7, p0, Lcom/lxj/androidktx/widget/RoundImageView;->q:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v3, v7, v3

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    int-to-float v3, v3

    mul-float v3, v3, v6

    int-to-float v5, v7

    div-float/2addr v3, v5

    int-to-float v0, v0

    div-float/2addr v0, v2

    int-to-float v5, v7

    div-float/2addr v5, v2

    .line 5
    invoke-virtual {p1, v4, v3, v0, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 6
    :cond_37
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 8
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    iget-boolean v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->p:Z

    if-eqz v0, :cond_5a

    .line 10
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    iget v3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->n:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v4, p0, Lcom/lxj/androidktx/widget/RoundImageView;->q:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->r:F

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_65

    .line 11
    :cond_5a
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->w:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/lxj/androidktx/widget/RoundImageView;->u:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 12
    :goto_65
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->m:Landroid/graphics/Xfermode;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-gt v0, v2, :cond_87

    .line 16
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a5

    .line 17
    :cond_87
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->o:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 18
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->o:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->w:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 19
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->o:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 20
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->o:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21
    :goto_a5
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    iget v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->j:I

    if-eqz v0, :cond_ba

    .line 23
    iget-object v1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 25
    :cond_ba
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/widget/RoundImageView;->aa(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "h",
            "oldw",
            "oldh"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->n:I

    .line 3
    iput p2, p0, Lcom/lxj/androidktx/widget/RoundImageView;->q:I

    .line 4
    invoke-virtual {p0}, Lcom/lxj/androidktx/widget/RoundImageView;->ae()V

    .line 5
    invoke-virtual {p0}, Lcom/lxj/androidktx/widget/RoundImageView;->af()V

    return-void
.end method

.method public setBorderColor(I)V
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "borderColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->k:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "borderWidth"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->i:I

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/widget/RoundImageView;->y(Z)V

    return-void
.end method

.method public setBottomLeftRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cornerBottomLeftRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->d:I

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/widget/RoundImageView;->y(Z)V

    return-void
.end method

.method public setBottomRightRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cornerBottomRightRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->h:I

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/widget/RoundImageView;->y(Z)V

    return-void
.end method

.method public setCornerRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cornerRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->v:I

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/widget/RoundImageView;->y(Z)V

    return-void
.end method

.method public setInnerBorderColor(I)V
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "innerBorderColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->t:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setInnerBorderWidth(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "innerBorderWidth"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->l:I

    .line 2
    invoke-virtual {p0}, Lcom/lxj/androidktx/widget/RoundImageView;->z()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setMaskColor(I)V
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maskColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->j:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setTopLeftRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cornerTopLeftRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->a:I

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/widget/RoundImageView;->y(Z)V

    return-void
.end method

.method public setTopRightRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cornerTopRightRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->c:I

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/lxj/androidktx/widget/RoundImageView;->y(Z)V

    return-void
.end method

.method public final x()V
    .registers 17

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/lxj/androidktx/widget/RoundImageView;->p:Z

    if-eqz v1, :cond_7

    return-void

    .line 2
    :cond_7
    iget v1, v0, Lcom/lxj/androidktx/widget/RoundImageView;->v:I

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v1, :cond_25

    .line 3
    :goto_e
    iget-object v1, v0, Lcom/lxj/androidktx/widget/RoundImageView;->s:[F

    array-length v4, v1

    if-ge v2, v4, :cond_6f

    .line 4
    iget v4, v0, Lcom/lxj/androidktx/widget/RoundImageView;->v:I

    int-to-float v5, v4

    aput v5, v1, v2

    .line 5
    iget-object v1, v0, Lcom/lxj/androidktx/widget/RoundImageView;->u:[F

    int-to-float v4, v4

    iget v5, v0, Lcom/lxj/androidktx/widget/RoundImageView;->i:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 6
    :cond_25
    iget-object v1, v0, Lcom/lxj/androidktx/widget/RoundImageView;->s:[F

    iget v4, v0, Lcom/lxj/androidktx/widget/RoundImageView;->a:I

    int-to-float v5, v4

    const/4 v6, 0x1

    aput v5, v1, v6

    aput v5, v1, v2

    .line 7
    iget v5, v0, Lcom/lxj/androidktx/widget/RoundImageView;->c:I

    int-to-float v7, v5

    const/4 v8, 0x3

    aput v7, v1, v8

    const/4 v9, 0x2

    aput v7, v1, v9

    .line 8
    iget v7, v0, Lcom/lxj/androidktx/widget/RoundImageView;->h:I

    int-to-float v10, v7

    const/4 v11, 0x5

    aput v10, v1, v11

    const/4 v12, 0x4

    aput v10, v1, v12

    .line 9
    iget v10, v0, Lcom/lxj/androidktx/widget/RoundImageView;->d:I

    int-to-float v13, v10

    const/4 v14, 0x7

    aput v13, v1, v14

    const/4 v15, 0x6

    aput v13, v1, v15

    .line 10
    iget-object v1, v0, Lcom/lxj/androidktx/widget/RoundImageView;->u:[F

    int-to-float v4, v4

    iget v13, v0, Lcom/lxj/androidktx/widget/RoundImageView;->i:I

    int-to-float v15, v13

    div-float/2addr v15, v3

    sub-float/2addr v4, v15

    aput v4, v1, v6

    aput v4, v1, v2

    int-to-float v2, v5

    int-to-float v4, v13

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 11
    aput v2, v1, v8

    aput v2, v1, v9

    int-to-float v2, v7

    int-to-float v4, v13

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 12
    aput v2, v1, v11

    aput v2, v1, v12

    int-to-float v2, v10

    int-to-float v4, v13

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 13
    aput v2, v1, v14

    const/4 v3, 0x6

    aput v2, v1, v3

    :cond_6f
    return-void
.end method

.method public final y(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reset"
        }
    .end annotation

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/lxj/androidktx/widget/RoundImageView;->v:I

    .line 2
    :cond_5
    invoke-virtual {p0}, Lcom/lxj/androidktx/widget/RoundImageView;->x()V

    .line 3
    invoke-virtual {p0}, Lcom/lxj/androidktx/widget/RoundImageView;->ae()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public final z()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->p:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/lxj/androidktx/widget/RoundImageView;->l:I

    :cond_7
    return-void
.end method
