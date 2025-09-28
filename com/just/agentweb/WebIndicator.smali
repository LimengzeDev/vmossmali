.class public Lcom/just/agentweb/WebIndicator;
.super Lcom/just/agentweb/BaseIndicatorView;


# static fields
.field public static final a:I = 0x1f40

.field public static final b:I = 0x1c2

.field public static final c:I = 0x258

.field public static final d:I = 0x0

.field public static final e:I = 0x1

.field public static final f:I = 0x2


# instance fields
.field public g:I

.field public h:F

.field public i:I

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public l:Landroid/animation/Animator;

.field public m:Landroid/animation/AnimatorListenerAdapter;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/just/agentweb/WebIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/just/agentweb/WebIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/just/agentweb/BaseIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/just/agentweb/WebIndicator;->n:I

    const/16 v1, 0x1f40

    iput v1, p0, Lcom/just/agentweb/WebIndicator;->o:I

    const/16 v1, 0x1c2

    iput v1, p0, Lcom/just/agentweb/WebIndicator;->q:I

    const/16 v1, 0x258

    iput v1, p0, Lcom/just/agentweb/WebIndicator;->r:I

    iput v0, p0, Lcom/just/agentweb/WebIndicator;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/just/agentweb/WebIndicator;->h:F

    const/4 v0, 0x3

    iput v0, p0, Lcom/just/agentweb/WebIndicator;->i:I

    new-instance v0, Lcom/just/agentweb/WebIndicator$a;

    invoke-direct {v0, p0}, Lcom/just/agentweb/WebIndicator$a;-><init>(Lcom/just/agentweb/WebIndicator;)V

    iput-object v0, p0, Lcom/just/agentweb/WebIndicator;->k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v0, Lcom/just/agentweb/WebIndicator$b;

    invoke-direct {v0, p0}, Lcom/just/agentweb/WebIndicator$b;-><init>(Lcom/just/agentweb/WebIndicator;)V

    iput-object v0, p0, Lcom/just/agentweb/WebIndicator;->m:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/just/agentweb/WebIndicator;->v(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic s(Lcom/just/agentweb/WebIndicator;F)F
    .registers 2

    iput p1, p0, Lcom/just/agentweb/WebIndicator;->h:F

    return p1
.end method

.method public static synthetic t(Lcom/just/agentweb/WebIndicator;)V
    .registers 1

    invoke-virtual {p0}, Lcom/just/agentweb/WebIndicator;->u()V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 10

    iget v0, p0, Lcom/just/agentweb/WebIndicator;->h:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v5, v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/just/agentweb/WebIndicator;->j:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public hide()V
    .registers 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/just/agentweb/WebIndicator;->g:I

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/just/agentweb/WebIndicator;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/just/agentweb/WebIndicator;->l:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/just/agentweb/WebIndicator;->l:Landroid/animation/Animator;

    :cond_15
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    return-void
.end method

.method public onMeasure(II)V
    .registers 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_33

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt p1, v0, :cond_25

    goto :goto_33

    :cond_25
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_33
    :goto_33
    if-ne v1, v2, :cond_37

    iget p2, p0, Lcom/just/agentweb/WebIndicator;->i:I

    :cond_37
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/just/agentweb/WebIndicator;->n:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p2, p0, Lcom/just/agentweb/WebIndicator;->n:I

    if-lt p2, p1, :cond_24

    const/16 p1, 0x1c2

    iput p1, p0, Lcom/just/agentweb/WebIndicator;->q:I

    const/16 p2, 0x1f40

    iput p2, p0, Lcom/just/agentweb/WebIndicator;->o:I

    goto :goto_42

    :cond_24
    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float/2addr p2, p1

    const/high16 p1, 0x45fa0000    # 8000.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/just/agentweb/WebIndicator;->o:I

    const/high16 p1, 0x43e10000    # 450.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/just/agentweb/WebIndicator;->q:I

    const/high16 p1, 0x44160000    # 600.0f

    mul-float p2, p2, p1

    float-to-int p1, p2

    :goto_42
    iput p1, p0, Lcom/just/agentweb/WebIndicator;->r:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CURRENT_MAX_UNIFORM_SPEED_DURATION"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/just/agentweb/WebIndicator;->o:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebProgress"

    invoke-static {p2, p1}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/just/agentweb/WebIndicator;->h:F

    iget-object v0, p0, Lcom/just/agentweb/WebIndicator;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/just/agentweb/WebIndicator;->l:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_12
    return-void
.end method

.method public setColor(I)V
    .registers 3

    iput p1, p0, Lcom/just/agentweb/WebIndicator;->p:I

    iget-object v0, p0, Lcom/just/agentweb/WebIndicator;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/just/agentweb/WebIndicator;->setColor(I)V

    return-void
.end method

.method public setProgress(F)V
    .registers 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_c
    const/high16 v0, 0x42be0000    # 95.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_13

    return-void

    :cond_13
    iget p1, p0, Lcom/just/agentweb/WebIndicator;->g:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1c

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/just/agentweb/WebIndicator;->x(Z)V

    :cond_1c
    return-void
.end method

.method public setProgress(I)V
    .registers 2

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/just/agentweb/WebIndicator;->setProgress(F)V

    return-void
.end method

.method public show()V
    .registers 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/just/agentweb/WebIndicator;->h:F

    invoke-virtual {p0, v0}, Lcom/just/agentweb/WebIndicator;->x(Z)V

    :cond_12
    return-void
.end method

.method public final u()V
    .registers 3

    iget v0, p0, Lcom/just/agentweb/WebIndicator;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    iget v0, p0, Lcom/just/agentweb/WebIndicator;->h:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1a

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/just/agentweb/WebIndicator;->h:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_1a
    const/4 v0, 0x0

    iput v0, p0, Lcom/just/agentweb/WebIndicator;->g:I

    return-void
.end method

.method public final v(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/just/agentweb/WebIndicator;->j:Landroid/graphics/Paint;

    const-string p2, "#1aad19"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/just/agentweb/WebIndicator;->p:I

    iget-object p2, p0, Lcom/just/agentweb/WebIndicator;->j:Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/just/agentweb/WebIndicator;->j:Landroid/graphics/Paint;

    iget v0, p0, Lcom/just/agentweb/WebIndicator;->p:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/just/agentweb/WebIndicator;->j:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p2, p0, Lcom/just/agentweb/WebIndicator;->j:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lcom/just/agentweb/WebIndicator;->n:I

    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p1, p2}, Lcom/just/agentweb/ae;->ap(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/just/agentweb/WebIndicator;->i:I

    return-void
.end method

.method public w()Landroid/widget/FrameLayout$LayoutParams;
    .registers 4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/just/agentweb/WebIndicator;->i:I

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final x(Z)V
    .registers 13

    const/high16 v0, 0x42c80000    # 100.0f

    const/high16 v1, 0x42be0000    # 95.0f

    if-eqz p1, :cond_9

    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_b

    :cond_9
    const/high16 v2, 0x42be0000    # 95.0f

    :goto_b
    iget-object v3, p0, Lcom/just/agentweb/WebIndicator;->l:Landroid/animation/Animator;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/animation/Animator;->isStarted()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, p0, Lcom/just/agentweb/WebIndicator;->l:Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_1a
    iget v3, p0, Lcom/just/agentweb/WebIndicator;->h:F

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-nez v4, :cond_24

    const v3, 0x322bcc77    # 1.0E-8f

    :cond_24
    iput v3, p0, Lcom/just/agentweb/WebIndicator;->h:F

    const v4, 0x3d4ccccd    # 0.05f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-nez p1, :cond_92

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const v1, 0x3f19999a    # 0.6f

    mul-float v3, v2, v1

    new-array v9, v8, [F

    iget v10, p0, Lcom/just/agentweb/WebIndicator;->h:F

    aput v10, v9, v6

    aput v3, v9, v7

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-array v8, v8, [F

    aput v3, v8, v6

    aput v2, v8, v7

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v3, p0, Lcom/just/agentweb/WebIndicator;->h:F

    div-float/2addr v3, v0

    sub-float/2addr v5, v3

    sub-float/2addr v5, v4

    iget v0, p0, Lcom/just/agentweb/WebIndicator;->o:I

    int-to-float v0, v0

    mul-float v5, v5, v0

    float-to-long v3, v5

    long-to-float v0, v3

    mul-float v1, v1, v0

    float-to-long v3, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float v0, v0, v1

    float-to-long v0, v0

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/just/agentweb/WebIndicator;->k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/just/agentweb/WebIndicator;->k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lcom/just/agentweb/WebIndicator;->l:Landroid/animation/Animator;

    goto :goto_108

    :cond_92
    const/4 p1, 0x0

    cmpg-float v2, v3, v1

    if-gez v2, :cond_bc

    new-array p1, v8, [F

    aput v3, p1, v6

    aput v1, p1, v7

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget v1, p0, Lcom/just/agentweb/WebIndicator;->h:F

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    sub-float/2addr v5, v4

    iget v0, p0, Lcom/just/agentweb/WebIndicator;->q:I

    int-to-float v0, v0

    mul-float v5, v5, v0

    float-to-long v0, v5

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/just/agentweb/WebIndicator;->k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_bc
    new-array v0, v8, [F

    fill-array-data v0, :array_10c

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget v1, p0, Lcom/just/agentweb/WebIndicator;->r:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v8, [F

    fill-array-data v1, :array_114

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget v2, p0, Lcom/just/agentweb/WebIndicator;->r:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/just/agentweb/WebIndicator;->k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v8, [Landroid/animation/Animator;

    aput-object v0, v3, v6

    aput-object v1, v3, v7

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p1, :cond_fe

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v2, v0

    :cond_fe
    iget-object p1, p0, Lcom/just/agentweb/WebIndicator;->m:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, p0, Lcom/just/agentweb/WebIndicator;->l:Landroid/animation/Animator;

    :goto_108
    iput v7, p0, Lcom/just/agentweb/WebIndicator;->g:I

    return-void

    nop

    :array_10c
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_114
    .array-data 4
        0x42be0000    # 95.0f
        0x42c80000    # 100.0f
    .end array-data
.end method
