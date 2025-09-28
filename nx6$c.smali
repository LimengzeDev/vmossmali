.class public Lnx6$c;
.super Lnx6$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnx6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final d:D


# instance fields
.field public e:Landroid/graphics/RectF;

.field public f:Z

.field public g:F

.field public h:Landroid/graphics/Path;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public final r:I

.field public final s:I

.field public t:Landroid/graphics/Paint;

.field public u:Z

.field public v:Landroid/graphics/Paint;

.field public w:F


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Lnx6$c;->d:D

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;FFFIZ)V
    .registers 9

    .line 1
    invoke-direct {p0, p1}, Lnx6$b;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lnx6$c;->i:F

    .line 3
    iput p1, p0, Lnx6$c;->k:F

    .line 4
    iput p1, p0, Lnx6$c;->m:F

    .line 5
    iput p1, p0, Lnx6$c;->n:F

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnx6$c;->q:Z

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnx6$c;->u:Z

    .line 8
    iput p5, p0, Lnx6$c;->r:I

    const v1, 0xffffff

    and-int/2addr p5, v1

    .line 9
    iput p5, p0, Lnx6$c;->s:I

    .line 10
    iput-boolean p6, p0, Lnx6$c;->f:Z

    if-eqz p6, :cond_27

    .line 11
    iput p1, p0, Lnx6$c;->i:F

    .line 12
    iput p1, p0, Lnx6$c;->k:F

    .line 13
    iput p1, p0, Lnx6$c;->m:F

    .line 14
    iput p1, p0, Lnx6$c;->n:F

    .line 15
    :cond_27
    new-instance p1, Landroid/graphics/Paint;

    const/4 p5, 0x5

    invoke-direct {p1, p5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnx6$c;->t:Landroid/graphics/Paint;

    .line 16
    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnx6$c;->g:F

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnx6$c;->e:Landroid/graphics/RectF;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    iget-object p2, p0, Lnx6$c;->t:Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lnx6$c;->v:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    invoke-virtual {p0, p3, p4}, Lnx6$c;->am(FF)V

    return-void
.end method

.method public static x(FFZ)F
    .registers 9

    if-eqz p2, :cond_d

    float-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 1
    sget-wide v4, Lnx6$c;->d:D

    sub-double/2addr v2, v4

    float-to-double p0, p1

    mul-double v2, v2, p0

    add-double/2addr v0, v2

    double-to-float p0, v0

    :cond_d
    return p0
.end method

.method public static y(F)I
    .registers 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 2
    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    add-int/lit8 p0, p0, -0x1

    :cond_b
    return p0
.end method


# virtual methods
.method public aa()F
    .registers 2

    .line 1
    iget v0, p0, Lnx6$c;->l:F

    return v0
.end method

.method public ab()F
    .registers 5

    .line 1
    iget v0, p0, Lnx6$c;->l:F

    iget v1, p0, Lnx6$c;->g:F

    iget v2, p0, Lnx6$c;->i:F

    mul-float v2, v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v3

    .line 2
    iget v1, p0, Lnx6$c;->l:F

    iget v2, p0, Lnx6$c;->i:F

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    return v0
.end method

.method public ac()F
    .registers 5

    .line 1
    iget v0, p0, Lnx6$c;->l:F

    iget v1, p0, Lnx6$c;->g:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    add-float/2addr v1, v3

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v2

    .line 3
    iget v1, p0, Lnx6$c;->l:F

    mul-float v1, v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method public final ad(Landroid/graphics/Rect;)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lnx6$c;->f:Z

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, Lnx6$c;->g:F

    .line 3
    :cond_d
    iget v0, p0, Lnx6$c;->l:F

    iget v1, p0, Lnx6$c;->i:F

    mul-float v1, v1, v0

    .line 4
    iget-object v2, p0, Lnx6$c;->e:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v4, p1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    iget v5, p1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    sub-float/2addr p1, v1

    invoke-virtual {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    invoke-virtual {p0}, Lnx6$c;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lnx6$c;->e:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    invoke-virtual {p0}, Lnx6$c;->af()V

    return-void
.end method

.method public ae()F
    .registers 2

    .line 1
    iget v0, p0, Lnx6$c;->p:F

    return v0
.end method

.method public final af()V
    .registers 19

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lnx6$c;->f:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_95

    .line 2
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    sub-float/2addr v1, v2

    .line 3
    new-instance v9, Landroid/graphics/RectF;

    neg-float v10, v1

    invoke-direct {v9, v10, v10, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 5
    iget v12, v0, Lnx6$c;->o:F

    neg-float v13, v12

    neg-float v12, v12

    invoke-virtual {v11, v13, v12}, Landroid/graphics/RectF;->inset(FF)V

    .line 6
    iget-object v12, v0, Lnx6$c;->h:Landroid/graphics/Path;

    if-nez v12, :cond_37

    .line 7
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    iput-object v12, v0, Lnx6$c;->h:Landroid/graphics/Path;

    goto :goto_3a

    .line 8
    :cond_37
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 9
    :goto_3a
    iget-object v12, v0, Lnx6$c;->h:Landroid/graphics/Path;

    sget-object v13, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v13}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 10
    iget-object v12, v0, Lnx6$c;->h:Landroid/graphics/Path;

    invoke-virtual {v12, v10, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 11
    iget-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    iget v12, v0, Lnx6$c;->o:F

    neg-float v12, v12

    invoke-virtual {v10, v12, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 12
    iget-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    invoke-virtual {v10, v11, v6, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 13
    iget-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    invoke-virtual {v10, v11, v7, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 14
    iget-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    invoke-virtual {v10, v9, v6, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 15
    iget-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    invoke-virtual {v10, v9, v7, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 16
    iget-object v6, v0, Lnx6$c;->h:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 17
    iget v6, v11, Landroid/graphics/RectF;->top:F

    neg-float v12, v6

    cmpl-float v6, v12, v7

    if-lez v6, :cond_94

    div-float/2addr v1, v12

    .line 18
    iget-object v6, v0, Lnx6$c;->t:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/RadialGradient;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-array v13, v5, [I

    aput v8, v13, v8

    iget v9, v0, Lnx6$c;->r:I

    aput v9, v13, v4

    iget v9, v0, Lnx6$c;->s:I

    aput v9, v13, v3

    new-array v14, v5, [F

    aput v7, v14, v8

    aput v1, v14, v4

    aput v2, v14, v3

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v15

    move-object v2, v15

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_94
    return-void

    .line 19
    :cond_95
    new-instance v1, Landroid/graphics/RectF;

    iget v9, v0, Lnx6$c;->g:F

    neg-float v10, v9

    neg-float v11, v9

    invoke-direct {v1, v10, v11, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 20
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 21
    iget v10, v0, Lnx6$c;->o:F

    neg-float v11, v10

    neg-float v10, v10

    invoke-virtual {v9, v11, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 22
    iget-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    if-nez v10, :cond_b6

    .line 23
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    iput-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    goto :goto_b9

    .line 24
    :cond_b6
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 25
    :goto_b9
    iget-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    sget-object v11, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v11}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 26
    iget-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    iget v11, v0, Lnx6$c;->g:F

    neg-float v11, v11

    invoke-virtual {v10, v11, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 27
    iget-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    iget v11, v0, Lnx6$c;->o:F

    neg-float v11, v11

    invoke-virtual {v10, v11, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 28
    iget-object v10, v0, Lnx6$c;->h:Landroid/graphics/Path;

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-virtual {v10, v9, v6, v11, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 29
    iget-object v6, v0, Lnx6$c;->h:Landroid/graphics/Path;

    const/high16 v10, 0x43870000    # 270.0f

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-virtual {v6, v1, v10, v11, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 30
    iget-object v6, v0, Lnx6$c;->h:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 31
    iget v6, v9, Landroid/graphics/RectF;->top:F

    neg-float v13, v6

    cmpl-float v6, v13, v7

    if-lez v6, :cond_11a

    .line 32
    iget v6, v0, Lnx6$c;->g:F

    div-float/2addr v6, v13

    .line 33
    iget-object v15, v0, Lnx6$c;->t:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/RadialGradient;

    const/4 v11, 0x0

    new-array v10, v5, [I

    aput v8, v10, v8

    iget v12, v0, Lnx6$c;->r:I

    aput v12, v10, v4

    iget v12, v0, Lnx6$c;->s:I

    aput v12, v10, v3

    new-array v5, v5, [F

    aput v7, v5, v8

    aput v6, v5, v4

    aput v2, v5, v3

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v10

    move-object v10, v14

    const/4 v4, 0x0

    move v12, v4

    move-object v4, v14

    move-object v14, v3

    move-object v3, v15

    move-object v15, v5

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    :cond_11a
    iget-object v2, v0, Lnx6$c;->v:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v11, 0x0

    iget v12, v1, Landroid/graphics/RectF;->top:F

    const/4 v13, 0x0

    iget v14, v9, Landroid/graphics/RectF;->top:F

    iget v15, v0, Lnx6$c;->r:I

    iget v1, v0, Lnx6$c;->s:I

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v3

    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    iget-object v1, v0, Lnx6$c;->v:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public ag(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lnx6$c;->u:Z

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public ah(F)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    .line 2
    iget v0, p0, Lnx6$c;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_c

    return-void

    .line 3
    :cond_c
    iput p1, p0, Lnx6$c;->g:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnx6$c;->q:Z

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public ai(F)V
    .registers 3

    .line 1
    iget v0, p0, Lnx6$c;->p:F

    invoke-virtual {p0, v0, p1}, Lnx6$c;->am(FF)V

    return-void
.end method

.method public final aj(F)V
    .registers 3

    .line 1
    iget v0, p0, Lnx6$c;->w:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_b

    .line 2
    iput p1, p0, Lnx6$c;->w:F

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    return-void
.end method

.method public ak(F)V
    .registers 3

    .line 1
    iget v0, p0, Lnx6$c;->l:F

    invoke-virtual {p0, p1, v0}, Lnx6$c;->am(FF)V

    return-void
.end method

.method public final al(FFZ)F
    .registers 10

    if-eqz p3, :cond_12

    .line 1
    iget p3, p0, Lnx6$c;->i:F

    mul-float p1, p1, p3

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sget-wide v4, Lnx6$c;->d:D

    sub-double/2addr v2, v4

    float-to-double p1, p2

    mul-double v2, v2, p1

    add-double/2addr v0, v2

    double-to-float p1, v0

    return p1

    .line 2
    :cond_12
    iget p2, p0, Lnx6$c;->i:F

    mul-float p1, p1, p2

    return p1
.end method

.method public am(FF)V
    .registers 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_3d

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_3d

    .line 1
    invoke-static {p1}, Lnx6$c;->y(F)I

    move-result p1

    int-to-float p1, p1

    .line 2
    invoke-static {p2}, Lnx6$c;->y(F)I

    move-result p2

    int-to-float p2, p2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_18

    move p1, p2

    .line 3
    :cond_18
    iget v0, p0, Lnx6$c;->p:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_25

    iget v0, p0, Lnx6$c;->l:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_25

    return-void

    .line 4
    :cond_25
    iput p1, p0, Lnx6$c;->p:F

    .line 5
    iput p2, p0, Lnx6$c;->l:F

    .line 6
    iget v0, p0, Lnx6$c;->i:F

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnx6$c;->o:F

    .line 7
    iput p2, p0, Lnx6$c;->j:F

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lnx6$c;->q:Z

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 10
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid shadow size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final an(Landroid/graphics/Canvas;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    iget-boolean v1, v0, Lnx6$c;->f:Z

    if-eqz v1, :cond_26

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 3
    iget-object v2, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4
    iget-object v2, v0, Lnx6$c;->h:Landroid/graphics/Path;

    iget-object v3, v0, Lnx6$c;->t:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 5
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    .line 6
    :cond_26
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 7
    iget v1, v0, Lnx6$c;->w:F

    iget-object v2, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 8
    iget v9, v0, Lnx6$c;->g:F

    neg-float v1, v9

    iget v2, v0, Lnx6$c;->o:F

    sub-float v10, v1, v2

    .line 9
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v11, v9, v2

    sub-float/2addr v1, v11

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_56

    const/4 v12, 0x1

    goto :goto_57

    :cond_56
    const/4 v12, 0x0

    .line 10
    :goto_57
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, v11

    cmpl-float v1, v1, v4

    if-lez v1, :cond_64

    const/4 v13, 0x1

    goto :goto_65

    :cond_64
    const/4 v13, 0x0

    .line 11
    :goto_65
    iget v1, v0, Lnx6$c;->p:F

    iget v2, v0, Lnx6$c;->k:F

    mul-float v2, v2, v1

    sub-float v2, v1, v2

    .line 12
    iget v3, v0, Lnx6$c;->m:F

    mul-float v3, v3, v1

    sub-float v3, v1, v3

    .line 13
    iget v5, v0, Lnx6$c;->n:F

    mul-float v5, v5, v1

    sub-float/2addr v1, v5

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v4, v9, v4

    if-nez v4, :cond_81

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_85

    :cond_81
    add-float/2addr v3, v9

    div-float v3, v9, v3

    move v15, v3

    :goto_85
    if-nez v4, :cond_8a

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_8e

    :cond_8a
    add-float/2addr v2, v9

    div-float v2, v9, v2

    move v6, v2

    :goto_8e
    if-nez v4, :cond_93

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_97

    :cond_93
    add-float/2addr v1, v9

    div-float v1, v9, v1

    move v5, v1

    .line 14
    :goto_97
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    .line 15
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v9

    iget v1, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v9

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    invoke-virtual {v7, v15, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 17
    iget-object v1, v0, Lnx6$c;->h:Landroid/graphics/Path;

    iget-object v2, v0, Lnx6$c;->t:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v12, :cond_dc

    div-float v1, v14, v15

    .line 18
    invoke-virtual {v7, v1, v14}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v2, 0x0

    .line 19
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v16, v1, v11

    iget v1, v0, Lnx6$c;->g:F

    neg-float v3, v1

    iget-object v1, v0, Lnx6$c;->v:Landroid/graphics/Paint;

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    move/from16 v18, v3

    move v3, v10

    move v14, v4

    move/from16 v4, v16

    move/from16 v19, v5

    move/from16 v5, v18

    move/from16 v16, v8

    move v8, v6

    move-object/from16 v6, v17

    .line 21
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_e2

    :cond_dc
    move v14, v4

    move/from16 v19, v5

    move/from16 v16, v8

    move v8, v6

    .line 22
    :goto_e2
    invoke-virtual {v7, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    .line 24
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v9

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v9

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v6, v19

    .line 25
    invoke-virtual {v7, v15, v6}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v1, 0x43340000    # 180.0f

    .line 26
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 27
    iget-object v1, v0, Lnx6$c;->h:Landroid/graphics/Path;

    iget-object v2, v0, Lnx6$c;->t:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v12, :cond_127

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v2, v1, v15

    .line 28
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v2, 0x0

    .line 29
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    .line 30
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v4, v1, v11

    iget v1, v0, Lnx6$c;->g:F

    neg-float v5, v1

    iget-object v12, v0, Lnx6$c;->v:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v10

    move/from16 v17, v8

    move v8, v6

    move-object v6, v12

    .line 31
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_12a

    :cond_127
    move/from16 v17, v8

    move v8, v6

    .line 32
    :goto_12a
    invoke-virtual {v7, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    .line 34
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v9

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v9

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    invoke-virtual {v7, v15, v8}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v1, 0x43870000    # 270.0f

    .line 36
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 37
    iget-object v1, v0, Lnx6$c;->h:Landroid/graphics/Path;

    iget-object v2, v0, Lnx6$c;->t:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v13, :cond_168

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v8

    .line 38
    invoke-virtual {v7, v14, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v2, 0x0

    .line 39
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    .line 40
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float v4, v1, v11

    iget v1, v0, Lnx6$c;->g:F

    neg-float v5, v1

    iget-object v6, v0, Lnx6$c;->v:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v10

    .line 41
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 42
    :cond_168
    invoke-virtual {v7, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 44
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v9

    iget v1, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v9

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v14, v17

    .line 45
    invoke-virtual {v7, v15, v14}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v1, 0x42b40000    # 90.0f

    .line 46
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 47
    iget-object v1, v0, Lnx6$c;->h:Landroid/graphics/Path;

    iget-object v2, v0, Lnx6$c;->t:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v13, :cond_1a8

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v14

    .line 48
    invoke-virtual {v7, v14, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v2, 0x0

    .line 49
    iget-object v1, v0, Lnx6$c;->e:Landroid/graphics/RectF;

    .line 50
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float v4, v1, v11

    iget v1, v0, Lnx6$c;->g:F

    neg-float v5, v1

    iget-object v6, v0, Lnx6$c;->v:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v10

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52
    :cond_1a8
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v1, v16

    .line 53
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public bridge synthetic b(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic c()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lnx6$c;->q:Z

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnx6$c;->ad(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnx6$c;->q:Z

    .line 4
    :cond_e
    invoke-virtual {p0, p1}, Lnx6$c;->an(Landroid/graphics/Canvas;)V

    .line 5
    invoke-super {p0, p1}, Lnx6$b;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getChangingConfigurations()I
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->getChangingConfigurations()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getCurrent()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getIntrinsicHeight()I
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getIntrinsicWidth()I
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getMinimumHeight()I
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getMinimumWidth()I
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->getMinimumWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .registers 6

    .line 1
    iget v0, p0, Lnx6$c;->l:F

    iget v1, p0, Lnx6$c;->g:F

    iget-boolean v2, p0, Lnx6$c;->u:Z

    invoke-virtual {p0, v0, v1, v2}, Lnx6$c;->al(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 2
    iget v1, p0, Lnx6$c;->l:F

    iget v2, p0, Lnx6$c;->g:F

    iget-boolean v3, p0, Lnx6$c;->u:Z

    invoke-static {v1, v2, v3}, Lnx6$c;->x(FFZ)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 3
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getState()[I
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->getState()[I

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTransparentRegion()Landroid/graphics/Region;
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->getTransparentRegion()Landroid/graphics/Region;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic isAutoMirrored()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->isAutoMirrored()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isStateful()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lnx6$b;->isStateful()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic jumpToCurrentState()V
    .registers 1

    .line 1
    invoke-super {p0}, Lnx6$b;->jumpToCurrentState()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .registers 2

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lnx6$c;->q:Z

    return-void
.end method

.method public bridge synthetic scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lnx6$b;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->setAlpha(I)V

    .line 2
    iget-object v0, p0, Lnx6$c;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3
    iget-object v0, p0, Lnx6$c;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public bridge synthetic setAutoMirrored(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->setAutoMirrored(Z)V

    return-void
.end method

.method public bridge synthetic setChangingConfigurations(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->setChangingConfigurations(I)V

    return-void
.end method

.method public bridge synthetic setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public bridge synthetic setDither(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->setDither(Z)V

    return-void
.end method

.method public bridge synthetic setFilterBitmap(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->setFilterBitmap(Z)V

    return-void
.end method

.method public bridge synthetic setHotspot(FF)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lnx6$b;->setHotspot(FF)V

    return-void
.end method

.method public bridge synthetic setHotspotBounds(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lnx6$b;->setHotspotBounds(IIII)V

    return-void
.end method

.method public bridge synthetic setState([I)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->setState([I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic setTint(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->setTint(I)V

    return-void
.end method

.method public bridge synthetic setTintList(Landroid/content/res/ColorStateList;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public bridge synthetic setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lnx6$b;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public bridge synthetic setVisible(ZZ)Z
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lnx6$b;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lnx6$b;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public z()F
    .registers 2

    .line 1
    iget v0, p0, Lnx6$c;->g:F

    return v0
.end method
