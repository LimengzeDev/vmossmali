.class public Lux6;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Z

.field public l:Lpy6;

.field public m:Z

.field public n:Landroid/graphics/Path;

.field public o:Z

.field public p:Landroid/graphics/ColorFilter;

.field public q:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Lpy6;

    invoke-direct {v0}, Lpy6;-><init>()V

    invoke-direct {p0, v0}, Lux6;-><init>(Lpy6;)V

    return-void
.end method

.method public constructor <init>(Lpy6;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lux6;->d:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lux6;->h:Landroid/graphics/Paint;

    const/16 v2, 0xff

    .line 5
    iput v2, p0, Lux6;->q:I

    .line 6
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lux6;->b:Landroid/graphics/Path;

    .line 7
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lux6;->c:Landroid/graphics/RectF;

    .line 8
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lux6;->e:Landroid/graphics/RectF;

    .line 9
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lux6;->g:Landroid/graphics/Path;

    .line 10
    iput-boolean v1, p0, Lux6;->o:Z

    .line 11
    iput-object p1, p0, Lux6;->l:Lpy6;

    .line 12
    invoke-virtual {p0, p1}, Lux6;->an(Lpy6;)V

    .line 13
    iput-boolean v1, p0, Lux6;->k:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lux6;->m:Z

    .line 15
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public aa(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->w:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->k:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public final ab()Z
    .registers 26

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lux6;->k:Z

    const/4 v2, 0x1

    if-nez v1, :cond_f

    .line 2
    iget-object v1, v0, Lux6;->c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    return v1

    :cond_f
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lux6;->k:Z

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 5
    iget-object v4, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v4, v4, v5

    .line 6
    iget-object v5, v0, Lux6;->l:Lpy6;

    .line 7
    iget v6, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    add-float/2addr v6, v4

    iget v7, v5, Lpy6;->u:I

    int-to-float v8, v7

    add-float/2addr v6, v8

    .line 8
    iget v8, v3, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    add-float/2addr v8, v4

    int-to-float v9, v7

    add-float/2addr v8, v9

    .line 9
    iget v9, v3, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    sub-float/2addr v9, v4

    int-to-float v10, v7

    sub-float/2addr v9, v10

    .line 10
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float/2addr v3, v4

    int-to-float v4, v7

    sub-float/2addr v3, v4

    .line 11
    iget-object v4, v0, Lux6;->c:Landroid/graphics/RectF;

    invoke-virtual {v4, v6, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    iget-object v4, v0, Lux6;->l:Lpy6;

    iget v7, v4, Lpy6;->x:I

    if-lez v7, :cond_4a

    int-to-float v7, v7

    add-float/2addr v6, v7

    goto :goto_4c

    :cond_4a
    int-to-float v7, v7

    add-float/2addr v9, v7

    .line 13
    :goto_4c
    iget v4, v4, Lpy6;->y:I

    if-lez v4, :cond_53

    int-to-float v4, v4

    add-float/2addr v8, v4

    goto :goto_55

    :cond_53
    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 14
    :goto_55
    iget-object v4, v0, Lux6;->e:Landroid/graphics/RectF;

    invoke-virtual {v4, v6, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    iget-object v3, v5, Lpy6;->z:[I

    const/4 v4, 0x0

    if-nez v3, :cond_64

    .line 16
    iget-object v3, v0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    :cond_64
    iget-object v3, v5, Lpy6;->ah:[I

    if-nez v3, :cond_6d

    .line 18
    iget-object v3, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 19
    :cond_6d
    iget-object v3, v5, Lpy6;->z:[I

    const/4 v8, 0x2

    const v9, 0x461c4000    # 10000.0f

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v3, :cond_169

    .line 20
    iget-object v11, v0, Lux6;->c:Landroid/graphics/RectF;

    .line 21
    iget v12, v5, Lpy6;->p:I

    if-eqz v12, :cond_12a

    if-eq v12, v2, :cond_ee

    if-eq v12, v8, :cond_83

    goto/16 :goto_15e

    .line 22
    :cond_83
    iget v12, v11, Landroid/graphics/RectF;->left:F

    iget v13, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v13, v12

    iget v14, v5, Lpy6;->l:F

    mul-float v13, v13, v14

    add-float/2addr v12, v13

    .line 23
    iget v13, v11, Landroid/graphics/RectF;->top:F

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v11, v13

    iget v14, v5, Lpy6;->m:F

    mul-float v11, v11, v14

    add-float/2addr v13, v11

    .line 24
    iget-boolean v11, v5, Lpy6;->q:Z

    if-eqz v11, :cond_e2

    .line 25
    iget-object v4, v5, Lpy6;->aj:[I

    .line 26
    array-length v11, v3

    if-eqz v4, :cond_a5

    .line 27
    array-length v14, v4

    add-int/lit8 v15, v11, 0x1

    if-eq v14, v15, :cond_ab

    :cond_a5
    add-int/lit8 v4, v11, 0x1

    .line 28
    new-array v4, v4, [I

    iput-object v4, v5, Lpy6;->aj:[I

    .line 29
    :cond_ab
    invoke-static {v3, v1, v4, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    iget-object v3, v5, Lpy6;->z:[I

    add-int/lit8 v14, v11, -0x1

    aget v3, v3, v14

    aput v3, v4, v11

    .line 31
    iget-object v3, v5, Lpy6;->a:[F

    int-to-float v14, v14

    div-float v14, v10, v14

    if-eqz v3, :cond_c2

    .line 32
    array-length v15, v3

    add-int/lit8 v7, v11, 0x1

    if-eq v15, v7, :cond_c8

    :cond_c2
    add-int/lit8 v3, v11, 0x1

    .line 33
    new-array v3, v3, [F

    iput-object v3, v5, Lpy6;->a:[F

    .line 34
    :cond_c8
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v9

    const/4 v15, 0x0

    :goto_cf
    if-ge v15, v11, :cond_db

    int-to-float v6, v15

    mul-float v6, v6, v14

    mul-float v6, v6, v7

    .line 35
    aput v6, v3, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_cf

    .line 36
    :cond_db
    aput v10, v3, v11

    move-object/from16 v24, v4

    move-object v4, v3

    move-object/from16 v3, v24

    .line 37
    :cond_e2
    iget-object v6, v0, Lux6;->d:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/SweepGradient;

    invoke-direct {v7, v12, v13, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_15e

    .line 38
    :cond_ee
    iget v3, v11, Landroid/graphics/RectF;->left:F

    iget v4, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v3

    iget v6, v5, Lpy6;->l:F

    mul-float v4, v4, v6

    add-float v17, v3, v4

    .line 39
    iget v3, v11, Landroid/graphics/RectF;->top:F

    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v3

    iget v6, v5, Lpy6;->m:F

    mul-float v4, v4, v6

    add-float v18, v3, v4

    .line 40
    iget-boolean v3, v5, Lpy6;->q:Z

    if-eqz v3, :cond_10f

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    goto :goto_111

    :cond_10f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    :goto_111
    iget-object v4, v0, Lux6;->d:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/RadialGradient;

    iget v7, v5, Lpy6;->o:F

    mul-float v19, v3, v7

    iget-object v3, v5, Lpy6;->z:[I

    const/16 v21, 0x0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v6

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_15e

    .line 42
    :cond_12a
    iget-boolean v3, v5, Lpy6;->q:Z

    if-eqz v3, :cond_135

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    goto :goto_137

    :cond_135
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    :goto_137
    iget-object v4, v0, Lux6;->c:Landroid/graphics/RectF;

    iget v6, v5, Lpy6;->w:I

    invoke-static {v4, v3, v6}, Lwx6;->c(Landroid/graphics/RectF;FI)[F

    move-result-object v3

    .line 44
    iget-object v4, v0, Lux6;->d:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    aget v17, v3, v1

    aget v18, v3, v2

    aget v19, v3, v8

    const/4 v7, 0x3

    aget v20, v3, v7

    iget-object v3, v5, Lpy6;->z:[I

    iget-object v7, v5, Lpy6;->c:[F

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 45
    :goto_15e
    iget-boolean v3, v5, Lpy6;->e:Z

    if-nez v3, :cond_169

    .line 46
    iget-object v3, v0, Lux6;->d:Landroid/graphics/Paint;

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    :cond_169
    iget-object v3, v5, Lpy6;->ah:[I

    if-eqz v3, :cond_1aa

    .line 48
    iget-boolean v3, v5, Lpy6;->q:Z

    if-eqz v3, :cond_178

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v3

    int-to-float v3, v3

    div-float v10, v3, v9

    .line 49
    :cond_178
    iget-object v3, v0, Lux6;->c:Landroid/graphics/RectF;

    iget v4, v5, Lpy6;->ac:I

    invoke-static {v3, v10, v4}, Lwx6;->c(Landroid/graphics/RectF;FI)[F

    move-result-object v3

    .line 50
    iget-object v4, v0, Lux6;->h:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    aget v17, v3, v1

    aget v18, v3, v2

    aget v19, v3, v8

    const/4 v1, 0x3

    aget v20, v3, v1

    iget-object v1, v5, Lpy6;->ah:[I

    iget-object v3, v5, Lpy6;->c:[F

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51
    iget-boolean v1, v5, Lpy6;->n:Z

    if-nez v1, :cond_1aa

    .line 52
    iget-object v1, v0, Lux6;->h:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    :cond_1aa
    iget-object v1, v0, Lux6;->c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    return v1
.end method

.method public ac(F)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->o:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->k:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public ad(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    invoke-virtual {v0, p1}, Lpy6;->au(I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->k:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public ae(F)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    invoke-virtual {v0, p1}, Lpy6;->aq(F)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->o:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public af(II)Lux6;
    .registers 5
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lux6;->ai([I)Lux6;

    move-result-object p1

    return-object p1
.end method

.method public ag()Lpy6;
    .registers 2

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    return-object v0
.end method

.method public ah(III)Lux6;
    .registers 6
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lux6;->ai([I)Lux6;

    move-result-object p1

    return-object p1
.end method

.method public varargs ai([I)Lux6;
    .registers 5
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    invoke-virtual {v0, p1}, Lpy6;->am([I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_f

    .line 2
    iget-object p1, p0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1e

    .line 3
    :cond_f
    array-length v2, p1

    if-ne v2, v1, :cond_1e

    .line 4
    iget-object v2, p0, Lux6;->h:Landroid/graphics/Paint;

    aget p1, p1, v0

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object p1, p0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 6
    :cond_1e
    :goto_1e
    iput-boolean v1, p0, Lux6;->k:Z

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public aj(FFFF)Lux6;
    .registers 8

    cmpl-float v0, p1, p2

    if-nez v0, :cond_11

    cmpl-float v0, p1, p3

    if-nez v0, :cond_11

    cmpl-float v0, p1, p4

    if-nez v0, :cond_11

    .line 1
    invoke-virtual {p0, p1}, Lux6;->ae(F)Lux6;

    move-result-object p1

    return-object p1

    .line 2
    :cond_11
    iget-object v0, p0, Lux6;->l:Lpy6;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    const/4 p1, 0x2

    aput p2, v1, p1

    const/4 p1, 0x3

    aput p2, v1, p1

    const/4 p1, 0x4

    aput p4, v1, p1

    const/4 p1, 0x5

    aput p4, v1, p1

    const/4 p1, 0x6

    aput p3, v1, p1

    const/4 p1, 0x7

    aput p3, v1, p1

    invoke-virtual {v0, v1}, Lpy6;->ap([F)V

    .line 3
    iput-boolean v2, p0, Lux6;->o:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public ak(F)Lux6;
    .registers 9

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->ag:F

    .line 2
    iget-object v1, p0, Lux6;->h:Landroid/graphics/Paint;

    iget v0, v0, Lpy6;->af:F

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_20

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    iget-object v6, p0, Lux6;->l:Lpy6;

    iget v6, v6, Lpy6;->af:F

    aput v6, v4, v5

    aput p1, v4, v2

    invoke-direct {v0, v4, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 3
    iput-boolean v2, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public al(F)Lux6;
    .registers 8

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->af:F

    .line 2
    iget-object v0, p0, Lux6;->h:Landroid/graphics/Paint;

    const/4 v1, 0x1

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_1e

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput p1, v4, v5

    iget-object p1, p0, Lux6;->l:Lpy6;

    iget p1, p1, Lpy6;->ag:F

    aput p1, v4, v1

    invoke-direct {v3, v4, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 3
    iput-boolean v1, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public am(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->ac:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->k:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public final an(Lpy6;)V
    .registers 5

    .line 1
    iget-boolean v0, p1, Lpy6;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 2
    iget-object v0, p0, Lux6;->d:Landroid/graphics/Paint;

    iget v2, p1, Lpy6;->s:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1e

    .line 3
    :cond_d
    iget-object v0, p1, Lpy6;->z:[I

    if-nez v0, :cond_17

    .line 4
    iget-object v0, p0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1e

    .line 5
    :cond_17
    iget-object v0, p0, Lux6;->d:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    :goto_1e
    iget-object v0, p1, Lpy6;->b:Landroid/graphics/Rect;

    iput-object v0, p0, Lux6;->f:Landroid/graphics/Rect;

    .line 7
    iget v0, p1, Lpy6;->ab:I

    if-ltz v0, :cond_49

    .line 8
    iget-boolean v0, p1, Lpy6;->n:Z

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    new-array v0, v0, [I

    .line 9
    iget v2, p1, Lpy6;->ae:I

    aput v2, v0, v1

    invoke-virtual {p0, v0}, Lux6;->ai([I)Lux6;

    goto :goto_3a

    .line 10
    :cond_35
    iget-object v0, p1, Lpy6;->ah:[I

    invoke-virtual {p0, v0}, Lux6;->ai([I)Lux6;

    .line 11
    :goto_3a
    iget v0, p1, Lpy6;->ab:I

    invoke-virtual {p0, v0}, Lux6;->ao(I)Lux6;

    .line 12
    iget v0, p1, Lpy6;->af:F

    invoke-virtual {p0, v0}, Lux6;->al(F)Lux6;

    .line 13
    iget p1, p1, Lpy6;->ag:F

    invoke-virtual {p0, p1}, Lux6;->ak(F)Lux6;

    :cond_49
    return-void
.end method

.method public ao(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    invoke-virtual {v0, p1}, Lpy6;->an(I)V

    .line 2
    iget-object v0, p0, Lux6;->h:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public ap(I)Lux6;
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lux6;->n:Landroid/graphics/Path;

    .line 2
    iget-object v0, p0, Lux6;->l:Lpy6;

    invoke-virtual {v0, p1}, Lpy6;->ao(I)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lux6;->o:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public aq(Landroid/view/View;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iget v1, v0, Lpy6;->ag:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_d

    iget v0, v0, Lpy6;->u:I

    if-lez v0, :cond_12

    :cond_d
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 3
    :cond_12
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_26

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/16 v1, 0x17

    if-lt v0, v1, :cond_26

    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :cond_26
    return-void
.end method

.method public ar(Z)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput-boolean p1, v0, Lpy6;->q:Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->k:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public as(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->d:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->o:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public at(F)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->g:F

    const/4 p1, -0x1

    .line 2
    iput p1, v0, Lpy6;->i:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public au(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->i:I

    const/4 p1, 0x0

    .line 2
    iput p1, v0, Lpy6;->g:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public final av(Lpy6;)Landroid/graphics/Path;
    .registers 11

    .line 1
    iget-object v0, p0, Lux6;->n:Landroid/graphics/Path;

    if-eqz v0, :cond_d

    iget-boolean v1, p1, Lpy6;->r:Z

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lux6;->o:Z

    if-nez v1, :cond_d

    :cond_c
    return-object v0

    :cond_d
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lux6;->o:Z

    .line 3
    iget-boolean v1, p1, Lpy6;->r:Z

    const/high16 v2, 0x43b40000    # 360.0f

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    const v3, 0x461c4000    # 10000.0f

    div-float/2addr v1, v3

    goto :goto_24

    :cond_22
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    :goto_24
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, Lux6;->c:Landroid/graphics/RectF;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 5
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 6
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v5

    .line 7
    iget v5, p1, Lpy6;->j:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_3e

    int-to-float v5, v5

    goto :goto_45

    .line 8
    :cond_3e
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget v8, p1, Lpy6;->h:F

    div-float/2addr v5, v8

    .line 9
    :goto_45
    iget v8, p1, Lpy6;->i:I

    if-eq v8, v7, :cond_4b

    int-to-float p1, v8

    goto :goto_53

    .line 10
    :cond_4b
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget p1, p1, Lpy6;->g:F

    div-float p1, v7, p1

    .line 11
    :goto_53
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sub-float v3, v4, p1

    sub-float v8, v6, p1

    .line 12
    invoke-virtual {v7, v3, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 13
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    neg-float v8, v5

    .line 14
    invoke-virtual {v3, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 15
    iget-object v8, p0, Lux6;->n:Landroid/graphics/Path;

    if-nez v8, :cond_74

    .line 16
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iput-object v8, p0, Lux6;->n:Landroid/graphics/Path;

    goto :goto_77

    .line 17
    :cond_74
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 18
    :goto_77
    iget-object v8, p0, Lux6;->n:Landroid/graphics/Path;

    cmpg-float v2, v1, v2

    if-gez v2, :cond_9c

    const/high16 v2, -0x3c4c0000    # -360.0f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_9c

    .line 19
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    add-float/2addr v4, p1

    .line 20
    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v5

    .line 21
    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 p1, 0x0

    .line 22
    invoke-virtual {v8, v3, p1, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    neg-float p1, v1

    .line 23
    invoke-virtual {v8, v7, v1, p1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 24
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    goto :goto_a6

    .line 25
    :cond_9c
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v3, p1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 26
    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v7, p1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_a6
    return-object v8
.end method

.method public aw(F)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->h:F

    const/4 p1, -0x1

    .line 2
    iput p1, v0, Lpy6;->j:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public ax(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->j:I

    const/4 p1, 0x0

    .line 2
    iput p1, v0, Lpy6;->h:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public ay(I)Lux6;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->v:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->o:Z

    .line 3
    iput-boolean p1, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public final az(I)I
    .registers 4

    .line 1
    iget v0, p0, Lux6;->q:I

    shr-int/lit8 v1, v0, 0x7

    add-int/2addr v0, v1

    mul-int p1, p1, v0

    shr-int/lit8 p1, p1, 0x8

    return p1
.end method

.method public ba(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->x:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->o:Z

    .line 3
    iput-boolean p1, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public bb(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->f:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->o:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public bc(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->y:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->o:Z

    .line 3
    iput-boolean p1, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 22
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lux6;->ab()Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object v1, v0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v8

    .line 3
    iget-object v1, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    .line 4
    invoke-virtual {v0, v8}, Lux6;->az(I)I

    move-result v1

    .line 5
    invoke-virtual {v0, v9}, Lux6;->az(I)I

    move-result v2

    .line 6
    iget-object v3, v0, Lux6;->l:Lpy6;

    iget v3, v3, Lpy6;->u:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v3, :cond_29

    const/4 v12, 0x1

    goto :goto_2a

    :cond_29
    const/4 v12, 0x0

    :goto_2a
    const/4 v13, 0x0

    if-lez v2, :cond_39

    .line 7
    iget-object v3, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpl-float v3, v3, v13

    if-lez v3, :cond_39

    const/4 v14, 0x1

    goto :goto_3a

    :cond_39
    const/4 v14, 0x0

    :goto_3a
    if-lez v1, :cond_3e

    const/4 v3, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v3, 0x0

    .line 8
    :goto_3f
    iget-object v15, v0, Lux6;->l:Lpy6;

    const/4 v6, 0x2

    const/16 v5, 0xff

    if-eqz v14, :cond_59

    if-eqz v3, :cond_59

    .line 9
    iget v3, v15, Lpy6;->k:I

    if-eq v3, v6, :cond_59

    if-ge v2, v5, :cond_59

    iget v3, v0, Lux6;->q:I

    if-lt v3, v5, :cond_56

    iget-object v3, v0, Lux6;->p:Landroid/graphics/ColorFilter;

    if-eqz v3, :cond_59

    :cond_56
    const/16 v16, 0x1

    goto :goto_5b

    :cond_59
    const/16 v16, 0x0

    :goto_5b
    if-eqz v16, :cond_b0

    .line 10
    iget-object v1, v0, Lux6;->j:Landroid/graphics/Paint;

    if-nez v1, :cond_68

    .line 11
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lux6;->j:Landroid/graphics/Paint;

    .line 12
    :cond_68
    iget-object v1, v0, Lux6;->j:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lux6;->a:Z

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 13
    iget-object v1, v0, Lux6;->j:Landroid/graphics/Paint;

    iget v2, v0, Lux6;->q:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    iget-object v1, v0, Lux6;->j:Landroid/graphics/Paint;

    iget-object v2, v0, Lux6;->p:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 15
    iget-object v1, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    .line 16
    iget-object v2, v0, Lux6;->c:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v1

    iget v4, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v1

    iget v5, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v1

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float v17, v2, v1

    iget-object v2, v0, Lux6;->j:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v18, v2

    move v2, v3

    move v3, v4

    move v4, v5

    const/16 v13, 0xff

    move/from16 v5, v17

    move-object/from16 v6, v18

    invoke-static/range {v1 .. v6}, Lwx6;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 17
    iget-object v1, v0, Lux6;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 18
    iget-object v1, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_ed

    :cond_b0
    const/16 v13, 0xff

    .line 19
    iget-object v3, v0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    iget-object v1, v0, Lux6;->d:Landroid/graphics/Paint;

    iget-boolean v3, v0, Lux6;->a:Z

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 21
    iget-object v1, v0, Lux6;->d:Landroid/graphics/Paint;

    iget-object v3, v0, Lux6;->p:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 22
    iget-object v1, v0, Lux6;->p:Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_d8

    iget-object v1, v0, Lux6;->l:Lpy6;

    iget-boolean v1, v1, Lpy6;->e:Z

    if-nez v1, :cond_d8

    .line 23
    iget-object v1, v0, Lux6;->d:Landroid/graphics/Paint;

    iget v3, v0, Lux6;->q:I

    shl-int/lit8 v3, v3, 0x18

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_d8
    if-eqz v14, :cond_ed

    .line 24
    iget-object v1, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    iget-object v1, v0, Lux6;->h:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lux6;->a:Z

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 26
    iget-object v1, v0, Lux6;->h:Landroid/graphics/Paint;

    iget-object v2, v0, Lux6;->p:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_ed
    :goto_ed
    if-eqz v12, :cond_15b

    .line 27
    iget-object v1, v0, Lux6;->i:Landroid/graphics/Paint;

    if-nez v1, :cond_104

    .line 28
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lux6;->i:Landroid/graphics/Paint;

    .line 29
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v1, v0, Lux6;->i:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_104
    if-eqz v14, :cond_112

    .line 31
    iget-object v1, v0, Lux6;->i:Landroid/graphics/Paint;

    iget-object v2, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_11f

    .line 32
    :cond_112
    iget-object v1, v0, Lux6;->i:Landroid/graphics/Paint;

    iget-object v2, v0, Lux6;->l:Lpy6;

    iget v2, v2, Lpy6;->u:I

    int-to-float v2, v2

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    :goto_11f
    iget-object v1, v0, Lux6;->l:Lpy6;

    iget v1, v1, Lpy6;->v:I

    .line 34
    invoke-static {v1, v13}, Lwx6;->b(II)I

    move-result v2

    iget-object v3, v0, Lux6;->l:Lpy6;

    iget v3, v3, Lpy6;->v:I

    if-ne v2, v3, :cond_133

    const/16 v1, 0xfe

    .line 35
    invoke-static {v3, v1}, Lwx6;->b(II)I

    move-result v1

    .line 36
    :cond_133
    iget-object v2, v0, Lux6;->i:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_146

    .line 38
    iget-object v1, v0, Lux6;->l:Lpy6;

    iget v1, v1, Lpy6;->u:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_14d

    .line 39
    :cond_146
    iget-object v1, v0, Lux6;->l:Lpy6;

    iget v1, v1, Lpy6;->u:I

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    :goto_14d
    div-float/2addr v1, v2

    .line 40
    iget-object v2, v0, Lux6;->i:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v1, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_162

    .line 41
    :cond_15b
    iget-object v1, v0, Lux6;->i:Landroid/graphics/Paint;

    if-eqz v1, :cond_162

    .line 42
    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 43
    :cond_162
    :goto_162
    iget v1, v15, Lpy6;->k:I

    if-eqz v1, :cond_225

    if-eq v1, v10, :cond_20a

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_189

    if-eq v1, v2, :cond_170

    goto/16 :goto_2d6

    .line 44
    :cond_170
    invoke-virtual {v0, v15}, Lux6;->av(Lpy6;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v12, :cond_17b

    .line 45
    iget-object v2, v0, Lux6;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 46
    :cond_17b
    iget-object v2, v0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v14, :cond_2d6

    .line 47
    iget-object v2, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2d6

    .line 48
    :cond_189
    iget-object v1, v0, Lux6;->c:Landroid/graphics/RectF;

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    .line 50
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x11

    if-lt v4, v5, :cond_1b2

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_1b2

    .line 51
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    .line 52
    iget v4, v15, Lpy6;->aa:I

    invoke-static {v4, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    goto :goto_1b4

    .line 53
    :cond_1b2
    iget v3, v15, Lpy6;->aa:I

    :goto_1b4
    if-eq v3, v2, :cond_1e7

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1dd

    const/16 v2, 0x30

    if-eq v3, v2, :cond_1d7

    const/16 v2, 0x50

    if-eq v3, v2, :cond_1cf

    .line 54
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    .line 55
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 56
    iget v1, v1, Landroid/graphics/RectF;->right:F

    move v11, v1

    move v10, v2

    move v13, v10

    move/from16 v19, v3

    goto :goto_1ee

    .line 57
    :cond_1cf
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 58
    iget v1, v1, Landroid/graphics/RectF;->right:F

    move v11, v1

    move v10, v2

    move v13, v10

    goto :goto_1ec

    .line 59
    :cond_1d7
    iget v1, v1, Landroid/graphics/RectF;->right:F

    move v11, v1

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_1ec

    .line 60
    :cond_1dd
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 61
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    move v13, v1

    move v11, v2

    move/from16 v19, v11

    const/4 v10, 0x0

    goto :goto_1ee

    .line 62
    :cond_1e7
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    move v13, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1ec
    const/16 v19, 0x0

    :goto_1ee
    if-eqz v12, :cond_1fc

    .line 63
    iget-object v6, v0, Lux6;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, v19

    move v3, v10

    move v4, v11

    move v5, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 64
    :cond_1fc
    iget-object v6, v0, Lux6;->h:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, v19

    move v3, v10

    move v4, v11

    move v5, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2d6

    :cond_20a
    if-eqz v12, :cond_213

    .line 65
    iget-object v1, v0, Lux6;->e:Landroid/graphics/RectF;

    iget-object v2, v0, Lux6;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 66
    :cond_213
    iget-object v1, v0, Lux6;->c:Landroid/graphics/RectF;

    iget-object v2, v0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz v14, :cond_2d6

    .line 67
    iget-object v1, v0, Lux6;->c:Landroid/graphics/RectF;

    iget-object v2, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_2d6

    .line 68
    :cond_225
    iget-object v1, v15, Lpy6;->ak:[F

    if-eqz v1, :cond_26f

    .line 69
    iget-boolean v1, v0, Lux6;->o:Z

    if-nez v1, :cond_231

    iget-boolean v1, v0, Lux6;->k:Z

    if-eqz v1, :cond_245

    .line 70
    :cond_231
    iget-object v1, v0, Lux6;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 71
    iget-object v1, v0, Lux6;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lux6;->c:Landroid/graphics/RectF;

    iget-object v3, v15, Lpy6;->ak:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 72
    iput-boolean v11, v0, Lux6;->k:Z

    iput-boolean v11, v0, Lux6;->o:Z

    :cond_245
    if-eqz v12, :cond_25e

    .line 73
    iget-object v1, v0, Lux6;->g:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 74
    iget-object v1, v0, Lux6;->g:Landroid/graphics/Path;

    iget-object v2, v0, Lux6;->e:Landroid/graphics/RectF;

    iget-object v3, v15, Lpy6;->ak:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 75
    iget-object v1, v0, Lux6;->g:Landroid/graphics/Path;

    iget-object v2, v0, Lux6;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 76
    :cond_25e
    iget-object v1, v0, Lux6;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v14, :cond_2d6

    .line 77
    iget-object v1, v0, Lux6;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2d6

    .line 78
    :cond_26f
    iget v1, v15, Lpy6;->ai:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2a9

    .line 79
    iget-object v2, v0, Lux6;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, v0, Lux6;->c:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    cmpl-float v3, v1, v2

    if-lez v3, :cond_28f

    move v1, v2

    :cond_28f
    if-eqz v12, :cond_298

    .line 80
    iget-object v2, v0, Lux6;->e:Landroid/graphics/RectF;

    iget-object v3, v0, Lux6;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    :cond_298
    iget-object v2, v0, Lux6;->c:Landroid/graphics/RectF;

    iget-object v3, v0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v14, :cond_2d6

    .line 82
    iget-object v2, v0, Lux6;->c:Landroid/graphics/RectF;

    iget-object v3, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2d6

    :cond_2a9
    if-eqz v12, :cond_2b2

    .line 83
    iget-object v1, v0, Lux6;->e:Landroid/graphics/RectF;

    iget-object v2, v0, Lux6;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 84
    :cond_2b2
    iget-object v1, v0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-nez v1, :cond_2c6

    iget-object v1, v0, Lux6;->p:Landroid/graphics/ColorFilter;

    if-nez v1, :cond_2c6

    iget-object v1, v0, Lux6;->d:Landroid/graphics/Paint;

    .line 85
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_2cd

    .line 86
    :cond_2c6
    iget-object v1, v0, Lux6;->c:Landroid/graphics/RectF;

    iget-object v2, v0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2cd
    if-eqz v14, :cond_2d6

    .line 87
    iget-object v1, v0, Lux6;->c:Landroid/graphics/RectF;

    iget-object v2, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2d6
    :goto_2d6
    if-eqz v16, :cond_2dc

    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2e8

    .line 89
    :cond_2dc
    iget-object v1, v0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v14, :cond_2e8

    .line 90
    iget-object v1, v0, Lux6;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2e8
    :goto_2e8
    return-void
.end method

.method public getAlpha()I
    .registers 2

    .line 1
    iget v0, p0, Lux6;->q:I

    return v0
.end method

.method public getChangingConfigurations()I
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Lux6;->l:Lpy6;

    iget v1, v1, Lpy6;->ad:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    invoke-virtual {p0}, Lux6;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lpy6;->ad:I

    .line 2
    iget-object v0, p0, Lux6;->l:Lpy6;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .registers 2

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iget v0, v0, Lpy6;->f:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iget v0, v0, Lpy6;->d:I

    return v0
.end method

.method public getOpacity()I
    .registers 2

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iget-boolean v0, v0, Lpy6;->t:Z

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    goto :goto_9

    :cond_8
    const/4 v0, -0x3

    :goto_9
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .registers 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lux6;->f:Landroid/graphics/Rect;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_9
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lux6;->m:Z

    if-nez v0, :cond_19

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_19

    .line 2
    new-instance v0, Lpy6;

    iget-object v1, p0, Lux6;->l:Lpy6;

    invoke-direct {v0, v1}, Lpy6;-><init>(Lpy6;)V

    iput-object v0, p0, Lux6;->l:Lpy6;

    .line 3
    invoke-virtual {p0, v0}, Lux6;->an(Lpy6;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lux6;->m:Z

    :cond_19
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lux6;->n:Landroid/graphics/Path;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lux6;->o:Z

    .line 4
    iput-boolean p1, p0, Lux6;->k:Z

    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lux6;->l:Lpy6;

    iget p1, p1, Lpy6;->k:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return p1
.end method

.method public onLevelChange(I)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->k:Z

    .line 3
    iput-boolean p1, p0, Lux6;->o:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method

.method public r(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->aa:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->k:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public s(I)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->u:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->o:Z

    .line 3
    iput-boolean p1, p0, Lux6;->k:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public setAlpha(I)V
    .registers 3

    .line 1
    iget v0, p0, Lux6;->q:I

    if-eq p1, v0, :cond_9

    .line 2
    iput p1, p0, Lux6;->q:I

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->p:Landroid/graphics/ColorFilter;

    if-eq p1, v0, :cond_9

    .line 2
    iput-object p1, p0, Lux6;->p:Landroid/graphics/ColorFilter;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    return-void
.end method

.method public setDither(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lux6;->a:Z

    if-eq p1, v0, :cond_9

    .line 2
    iput-boolean p1, p0, Lux6;->a:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    return-void
.end method

.method public t(IIII)Lux6;
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lux6;->v(Landroid/graphics/Rect;)Lux6;

    move-result-object p1

    return-object p1
.end method

.method public u(II)Lux6;
    .registers 5
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lux6;->x([I)Lux6;

    move-result-object p1

    return-object p1
.end method

.method public v(Landroid/graphics/Rect;)Lux6;
    .registers 2

    .line 1
    iput-object p1, p0, Lux6;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->o:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public w(III)Lux6;
    .registers 6
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lux6;->x([I)Lux6;

    move-result-object p1

    return-object p1
.end method

.method public varargs x([I)Lux6;
    .registers 5
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    invoke-virtual {v0, p1}, Lpy6;->at([I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_f

    .line 2
    iget-object p1, p0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1e

    .line 3
    :cond_f
    array-length v2, p1

    if-ne v2, v1, :cond_1e

    .line 4
    iget-object v2, p0, Lux6;->d:Landroid/graphics/Paint;

    aget p1, p1, v0

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object p1, p0, Lux6;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 6
    :cond_1e
    :goto_1e
    iput-boolean v1, p0, Lux6;->k:Z

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public y(F)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->l:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->k:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method

.method public z(F)Lux6;
    .registers 3

    .line 1
    iget-object v0, p0, Lux6;->l:Lpy6;

    iput p1, v0, Lpy6;->m:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lux6;->k:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0
.end method
