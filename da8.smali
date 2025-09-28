.class public Lda8;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:Landroid/util/Size;

.field public final g:Lqw4;

.field public h:Landroid/util/Size;

.field public i:F

.field public final j:Lca8;

.field public k:Lq88;

.field public l:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lca8;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lda8;->d:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Lda8;->i:F

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lda8;->a:Z

    .line 5
    iput-boolean v1, p0, Lda8;->b:Z

    .line 6
    iput-boolean v1, p0, Lda8;->c:Z

    .line 7
    iput v0, p0, Lda8;->e:I

    .line 8
    new-instance v0, Lda8$a;

    invoke-direct {v0, p0}, Lda8$a;-><init>(Lda8;)V

    iput-object v0, p0, Lda8;->g:Lqw4;

    .line 9
    iput-object p1, p0, Lda8;->j:Lca8;

    .line 10
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/vmos/core/utils/ScreenUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Lda8;->f:Landroid/util/Size;

    return-void
.end method

.method public static synthetic m(Lda8;Landroid/view/Surface;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lda8;->v(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic n(Lda8;Lq88;)Lq88;
    .registers 2

    .line 1
    iput-object p1, p0, Lda8;->k:Lq88;

    return-object p1
.end method

.method public static synthetic o(Lda8;)Landroid/view/Surface;
    .registers 1

    .line 1
    iget-object p0, p0, Lda8;->l:Landroid/view/Surface;

    return-object p0
.end method


# virtual methods
.method public aa()Landroid/util/Size;
    .registers 2

    .line 1
    iget-object v0, p0, Lda8;->f:Landroid/util/Size;

    return-object v0
.end method

.method public ab(Landroid/view/Surface;)V
    .registers 2
    .param p1    # Landroid/view/Surface;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public ac()F
    .registers 2

    .line 1
    iget v0, p0, Lda8;->i:F

    return v0
.end method

.method public ad()Landroid/util/Size;
    .registers 2

    .line 1
    iget-object v0, p0, Lda8;->h:Landroid/util/Size;

    return-object v0
.end method

.method public ae(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lda8;->a:Z

    if-eqz v0, :cond_19

    .line 2
    invoke-virtual {p0}, Lda8;->y()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    goto :goto_14

    .line 3
    :cond_f
    invoke-virtual {p0, p1}, Lda8;->ah(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_14
    :goto_14
    invoke-virtual {p0, p1, v0}, Lda8;->af(Landroid/view/MotionEvent;I)Z

    move-result p1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public af(Landroid/view/MotionEvent;I)Z
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    new-array v10, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    new-array v9, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/16 v19, 0x1

    if-ge v3, v4, :cond_90

    .line 4
    new-instance v4, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 5
    new-instance v5, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v5}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 6
    invoke-virtual {v1, v3, v4}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 7
    invoke-virtual {v1, v3, v5}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 8
    iget v6, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 9
    iget v7, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 10
    iget-object v8, v0, Lda8;->f:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v11, v0, Lda8;->f:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v12, v0, Lda8;->h:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v12

    iget-object v13, v0, Lda8;->h:Landroid/util/Size;

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v12, v12

    iget-object v13, v0, Lda8;->h:Landroid/util/Size;

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v13

    iget-object v14, v0, Lda8;->h:Landroid/util/Size;

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0, v8, v11, v12, v13}, Lda8;->ag(IIFF)[F

    move-result-object v8

    const/4 v11, 0x3

    const/4 v12, 0x2

    move/from16 v13, p2

    if-ne v13, v11, :cond_78

    .line 11
    aget v11, v8, v2

    sub-float/2addr v11, v6

    aget v6, v8, v12

    div-float/2addr v11, v6

    float-to-int v6, v11

    int-to-float v6, v6

    iput v6, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 12
    aget v6, v8, v12

    div-float/2addr v7, v6

    float-to-int v6, v7

    int-to-float v6, v6

    iput v6, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    goto :goto_89

    .line 13
    :cond_78
    aget v11, v8, v12

    div-float/2addr v6, v11

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 14
    aget v6, v8, v19

    sub-float/2addr v6, v7

    aget v7, v8, v12

    div-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 15
    :goto_89
    aput-object v4, v10, v3

    .line 16
    aput-object v5, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 17
    :cond_90
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v11

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v18

    .line 19
    invoke-static/range {v3 .. v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    .line 20
    iget-object v2, v0, Lda8;->k:Lq88;

    if-eqz v2, :cond_d7

    .line 21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4, v1, v5}, Lq88;->bs(IILandroid/view/MotionEvent;F)Z

    :cond_d7
    return v19
.end method

.method public ag(IIFF)[F
    .registers 12

    int-to-float p2, p2

    div-float v0, p3, p2

    int-to-float p1, p1

    div-float v1, p4, p1

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpg-float v6, v0, v1

    if-gez v6, :cond_1e

    aput p3, v2, v5

    mul-float p1, p1, v0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    aput p1, v2, v4

    aput v0, v2, v3

    goto :goto_3d

    :cond_1e
    cmpl-float v6, v0, v1

    if-lez v6, :cond_30

    mul-float p2, p2, v1

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    aput p1, v2, v5

    aput p4, v2, v4

    aput v1, v2, v3

    goto :goto_3d

    :cond_30
    aput p3, v2, v5

    mul-float p1, p1, v0

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    aput p1, v2, v4

    aput v1, v2, v3

    :goto_3d
    return-object v2
.end method

.method public ah(Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lda8;->i:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lda8;->i:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 3
    iget-object v3, p0, Lda8;->k:Lq88;

    if-eqz v3, :cond_17

    .line 4
    invoke-virtual {v3, v0, v1, p1, v2}, Lq88;->bs(IILandroid/view/MotionEvent;F)Z

    :cond_17
    const/4 p1, 0x1

    return p1
.end method

.method public ai(IILandroid/util/Size;)V
    .registers 5

    if-ltz p2, :cond_4

    .line 1
    iput p2, p0, Lda8;->d:I

    .line 2
    :cond_4
    iget-object v0, p0, Lda8;->j:Lca8;

    invoke-interface {v0}, Lca8;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz p3, :cond_11

    .line 3
    iput-object p3, p0, Lda8;->f:Landroid/util/Size;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 5
    :cond_11
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object p3

    iget-object v0, p0, Lda8;->g:Lqw4;

    invoke-virtual {p3, p1, p2, v0}, Lh88;->al(IILqw4;)V

    .line 6
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object p2

    invoke-virtual {p2, p1}, Lh88;->m(I)Lq88;

    move-result-object p2

    if-eqz p2, :cond_2f

    .line 7
    invoke-virtual {p2}, Lq88;->ds()Z

    move-result p3

    if-eqz p3, :cond_2f

    .line 8
    iget-object p3, p0, Lda8;->g:Lqw4;

    invoke-interface {p3, p1, p2}, Lqw4;->b(ILq88;)V

    :cond_2f
    return-void
.end method

.method public aj(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lda8;->c:Z

    .line 2
    invoke-virtual {p0}, Lda8;->x()V

    return-void
.end method

.method public ak()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lda8;->a:Z

    return v0
.end method

.method public al(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lda8;->b:Z

    .line 2
    invoke-virtual {p0}, Lda8;->x()V

    return-void
.end method

.method public am(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public an(I)V
    .registers 2

    .line 1
    iput p1, p0, Lda8;->e:I

    .line 2
    invoke-virtual {p0}, Lda8;->x()V

    return-void
.end method

.method public p(II)Landroid/util/Size;
    .registers 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 3
    invoke-virtual {p0}, Lda8;->y()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_26

    if-ne v0, v1, :cond_13

    goto :goto_26

    .line 4
    :cond_13
    iget-object v0, p0, Lda8;->f:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v3, p0, Lda8;->f:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v4, p1

    int-to-float v5, p2

    invoke-virtual {p0, v0, v3, v4, v5}, Lda8;->w(IIFF)[F

    move-result-object v0

    goto :goto_38

    .line 5
    :cond_26
    :goto_26
    iget-object v0, p0, Lda8;->f:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v3, p0, Lda8;->f:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v4, p1

    int-to-float v5, p2

    invoke-virtual {p0, v0, v3, v4, v5}, Lda8;->ag(IIFF)[F

    move-result-object v0

    .line 6
    :goto_38
    iget-boolean v3, p0, Lda8;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_50

    .line 7
    new-instance v3, Landroid/util/Size;

    aget v6, v0, v4

    float-to-int v6, v6

    aget v7, v0, v2

    float-to-int v7, v7

    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    iput-object v3, p0, Lda8;->h:Landroid/util/Size;

    .line 8
    aget v0, v0, v5

    iput v0, p0, Lda8;->i:F

    goto :goto_5b

    .line 9
    :cond_50
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v3, p0, Lda8;->h:Landroid/util/Size;

    .line 10
    aget v0, v0, v5

    iput v0, p0, Lda8;->i:F

    :goto_5b
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    iget-object p1, p0, Lda8;->h:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    iget-object p1, p0, Lda8;->h:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x4

    iget p2, p0, Lda8;->i:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "VMOSSurfaceHelper onMeasure %dx%d -> %dx%d %f"

    invoke-static {p1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lda8;->h:Landroid/util/Size;

    return-object p1
.end method

.method public q(Z)V
    .registers 4

    .line 1
    iput-boolean p1, p0, Lda8;->a:Z

    .line 2
    iget-object v0, p0, Lda8;->j:Lca8;

    invoke-interface {v0}, Lca8;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz p1, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 p1, 0x1

    :goto_16
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_19
    return-void
.end method

.method public r(Landroid/view/Surface;II)V
    .registers 6
    .param p1    # Landroid/view/Surface;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v0, p3

    iget-object p2, p0, Lda8;->h:Landroid/util/Size;

    const/4 p3, 0x3

    aput-object p2, v0, p3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, v0, p3

    const-string p2, "VMOSSurfaceHelper onSurfaceChanged %s %dx%d > %s - %s"

    invoke-static {p2, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lda8;->v(Landroid/view/Surface;)V

    return-void
.end method

.method public s(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    if-eqz p2, :cond_2e

    .line 1
    sget-object v0, Lrs5$o;->VMOSSurfaceHelper:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lrs5$o;->VMOSSurfaceHelper_android_adjustViewBounds:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lda8;->b:Z

    .line 3
    sget p2, Lrs5$o;->VMOSSurfaceHelper_touchable:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 4
    sget v1, Lrs5$o;->VMOSSurfaceHelper_adjustSurfaceRotation:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lda8;->c:Z

    .line 5
    sget v0, Lrs5$o;->VMOSSurfaceHelper_surfaceRotation:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lda8;->e:I

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-virtual {p0, p2}, Lda8;->q(Z)V

    :cond_2e
    return-void
.end method

.method public t(Landroid/view/Surface;)V
    .registers 5
    .param p1    # Landroid/view/Surface;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    iget-object v1, p0, Lda8;->h:Landroid/util/Size;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "VMOSSurfaceHelper onSurfaceCreated %s %s - %s"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lda8;->v(Landroid/view/Surface;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(windowIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lda8;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lda8;->f:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lda8;->h:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .registers 3

    .line 1
    iget-object v0, p0, Lda8;->j:Lca8;

    invoke-interface {v0}, Lca8;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 2
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0
.end method

.method public final v(Landroid/view/Surface;)V
    .registers 9
    .param p1    # Landroid/view/Surface;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0}, Lda8;->y()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    const/16 v0, 0x5a

    const/16 v5, 0x5a

    goto :goto_21

    :cond_f
    const/4 v1, 0x2

    if-ne v0, v1, :cond_17

    const/16 v0, 0xb4

    const/16 v5, 0xb4

    goto :goto_21

    :cond_17
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1f

    const/16 v0, 0x10e

    const/16 v5, 0x10e

    goto :goto_21

    :cond_1f
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 2
    :goto_21
    iget-object v0, p0, Lda8;->k:Lq88;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lq88;->dq()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 3
    iget-object v1, p0, Lda8;->k:Lq88;

    iget-object v0, p0, Lda8;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v0, p0, Lda8;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget v6, p0, Lda8;->d:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lq88;->z(Landroid/view/Surface;IIII)V

    .line 4
    :cond_3f
    iput-object p1, p0, Lda8;->l:Landroid/view/Surface;

    return-void
.end method

.method public w(IIFF)[F
    .registers 12

    int-to-float p1, p1

    div-float v0, p3, p1

    int-to-float p2, p2

    div-float v1, p4, p2

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpg-float v6, v0, v1

    if-gez v6, :cond_1e

    aput p3, v2, v5

    mul-float p2, p2, v0

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    aput p1, v2, v4

    aput v0, v2, v3

    goto :goto_3d

    :cond_1e
    cmpl-float v6, v0, v1

    if-lez v6, :cond_30

    mul-float p1, p1, v1

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    aput p1, v2, v5

    aput p4, v2, v4

    aput v1, v2, v3

    goto :goto_3d

    :cond_30
    aput p3, v2, v5

    mul-float p2, p2, v0

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    aput p1, v2, v4

    aput v1, v2, v3

    :goto_3d
    return-object v2
.end method

.method public final x()V
    .registers 2

    .line 1
    iget-object v0, p0, Lda8;->j:Lca8;

    invoke-interface {v0}, Lca8;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method

.method public final y()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lda8;->c:Z

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lda8;->u()I

    move-result v0

    return v0

    .line 3
    :cond_9
    iget v0, p0, Lda8;->e:I

    return v0
.end method

.method public z(Landroid/view/Surface;)V
    .registers 4
    .param p1    # Landroid/view/Surface;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "VMOSSurfaceHelper onSurfaceDestroyed %s"

    .line 1
    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lda8;->k:Lq88;

    if-eqz v0, :cond_14

    .line 3
    iget v1, p0, Lda8;->d:I

    invoke-virtual {v0, v1}, Lq88;->x(I)V

    :cond_14
    if-eqz p1, :cond_19

    .line 4
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_19
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lda8;->l:Landroid/view/Surface;

    return-void
.end method
