.class public Lcom/vmos/recoverylib/widget/AbCircleProgressBar;
.super Landroid/view/View;


# instance fields
.field public a:Landroid/graphics/RectF;

.field public aa:I

.field public ab:I

.field public ac:Landroid/graphics/Paint;

.field public ad:Landroid/graphics/BlurMaskFilter;

.field public ae:Landroid/graphics/Paint;

.field public af:Lgiz;

.field public b:Z

.field public c:[I

.field public d:Landroid/graphics/SweepGradient;

.field public e:Landroid/graphics/Paint;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Paint;

.field public m:I

.field public n:I

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llf5;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/Random;

.field public q:[F

.field public r:Landroid/graphics/Paint;

.field public s:I

.field public t:I

.field public u:Landroid/animation/ValueAnimator;

.field public v:Landroid/animation/TimeInterpolator;

.field public w:Landroid/animation/ValueAnimator;

.field public x:Landroid/animation/TimeInterpolator;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->y:I

    .line 3
    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->g:I

    .line 4
    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->i:I

    const/16 p2, 0x64

    .line 5
    iput p2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->k:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    .line 7
    iput-object p2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    .line 8
    iput-object p2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ae:Landroid/graphics/Paint;

    const/4 v0, 0x4

    new-array v1, v0, [I

    const-string v2, "#02E4FF"

    .line 9
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, p1

    const-string v3, "#64F6FF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    aput v3, v1, v4

    const-string v3, "#03E5FF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x2

    aput v3, v1, v5

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    aput v2, v1, v3

    iput-object v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->c:[I

    const-string v1, "#9DB9FB"

    .line 10
    iput-object v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->h:Ljava/lang/String;

    const v1, -0x2d2e3c

    .line 11
    iput v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->j:I

    const/16 v1, 0x1e

    .line 12
    iput v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->m:I

    const/16 v1, 0x78

    .line 13
    iput v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    .line 14
    iput-object p2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ad:Landroid/graphics/BlurMaskFilter;

    .line 15
    iput-object p2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->af:Lgiz;

    .line 16
    iput-boolean p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->b:Z

    const/16 p1, 0xa

    .line 17
    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->f:I

    .line 18
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->v:Landroid/animation/TimeInterpolator;

    .line 19
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->x:Landroid/animation/TimeInterpolator;

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 23
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 25
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 29
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 31
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 32
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->a:Landroid/graphics/RectF;

    .line 33
    new-instance p1, Landroid/graphics/BlurMaskFilter;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-direct {p1, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ad:Landroid/graphics/BlurMaskFilter;

    .line 34
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ae:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 37
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ae:Landroid/graphics/Paint;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ae:Landroid/graphics/Paint;

    const/16 v1, 0x50

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->e:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->e:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->r:Landroid/graphics/Paint;

    .line 44
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->r:Landroid/graphics/Paint;

    const-string v1, "#1DE7FE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->r:Landroid/graphics/Paint;

    const/16 v1, 0xc8

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 p1, 0xd

    .line 47
    invoke-static {p1}, Llm6;->d(I)I

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->m:I

    .line 48
    invoke-static {v0}, Llm6;->d(I)I

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->s:I

    .line 49
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->p:Ljava/util/Random;

    .line 50
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->o:Ljava/util/List;

    .line 51
    new-instance p1, Lgij;

    invoke-direct {p1, p0}, Lgij;-><init>(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    invoke-virtual {p0, v4, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic ag(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)V
    .registers 1

    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ao()V

    return-void
.end method

.method public static synthetic ah(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->f:I

    return p1
.end method

.method public static synthetic ai(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->o:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic aj(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)[F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->q:[F

    return-object p0
.end method

.method public static synthetic ak(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->aq(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic al(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->y:I

    return p0
.end method

.method public static synthetic am(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)Ljava/util/Random;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->p:Ljava/util/Random;

    return-object p0
.end method

.method private synthetic aq(Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->y:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final an()V
    .registers 11

    .line 1
    iget v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->y:I

    if-lez v0, :cond_1c

    iget v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->k:I

    if-ge v0, v1, :cond_1c

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    mul-double v0, v0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    mul-double v0, v0, v2

    double-to-float v0, v0

    goto :goto_1f

    :cond_1c
    const v0, 0x40c90fdb

    .line 2
    :goto_1f
    iget v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->z:I

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    .line 3
    iget v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->t:I

    int-to-float v3, v3

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x0

    cmpl-float v6, v0, v5

    if-ltz v6, :cond_4c

    cmpg-float v6, v0, v4

    if-gtz v6, :cond_4c

    float-to-double v4, v1

    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    iget v8, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    int-to-double v8, v8

    mul-double v6, v6, v8

    add-double/2addr v4, v6

    double-to-float v5, v4

    float-to-double v3, v3

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iget v6, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    :goto_46
    int-to-double v6, v6

    mul-double v0, v0, v6

    sub-double/2addr v3, v0

    :goto_4a
    double-to-float v0, v3

    goto :goto_ae

    :cond_4c
    const/high16 v6, 0x43340000    # 180.0f

    cmpl-float v4, v0, v4

    if-lez v4, :cond_6f

    cmpg-float v4, v0, v6

    if-gtz v4, :cond_6f

    float-to-double v4, v1

    float-to-double v0, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    iget v8, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    int-to-double v8, v8

    mul-double v6, v6, v8

    add-double/2addr v4, v6

    double-to-float v5, v4

    float-to-double v3, v3

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    iget v6, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    :goto_6a
    int-to-double v6, v6

    mul-double v0, v0, v6

    add-double/2addr v3, v0

    goto :goto_4a

    :cond_6f
    const/high16 v4, 0x43870000    # 270.0f

    cmpl-float v6, v0, v6

    if-lez v6, :cond_8e

    cmpg-float v6, v0, v4

    if-gtz v6, :cond_8e

    float-to-double v4, v1

    float-to-double v0, v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    iget v8, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    int-to-double v8, v8

    mul-double v6, v6, v8

    sub-double/2addr v4, v6

    double-to-float v5, v4

    float-to-double v3, v3

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iget v6, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    goto :goto_6a

    :cond_8e
    cmpl-float v4, v0, v4

    if-lez v4, :cond_ad

    const/high16 v4, 0x43b40000    # 360.0f

    cmpg-float v4, v0, v4

    if-gtz v4, :cond_ad

    float-to-double v4, v1

    float-to-double v0, v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    iget v8, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    int-to-double v8, v8

    mul-double v6, v6, v8

    sub-double/2addr v4, v6

    double-to-float v5, v4

    float-to-double v3, v3

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iget v6, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    goto :goto_46

    :cond_ad
    const/4 v0, 0x0

    .line 12
    :goto_ae
    iget-object v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->q:[F

    if-nez v1, :cond_b6

    new-array v1, v2, [F

    .line 13
    iput-object v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->q:[F

    .line 14
    :cond_b6
    iget-object v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->q:[F

    const/4 v2, 0x0

    aput v5, v1, v2

    const/4 v2, 0x1

    .line 15
    aput v0, v1, v2

    return-void
.end method

.method public final ao()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_14
    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->s:I

    aput v2, v0, v1

    const/4 v1, 0x1

    add-int/lit8 v3, v2, 0x32

    aput v3, v0, v1

    const/4 v1, 0x2

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->u:Landroid/animation/ValueAnimator;

    .line 5
    iget-object v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->v:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->u:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 7
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->u:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/vmos/recoverylib/widget/a;

    invoke-direct {v1, p0}, Lcom/vmos/recoverylib/widget/a;-><init>(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final ap()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_14
    iget v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->y:I

    iput v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->g:I

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    .line 5
    iget v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->i:I

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->w:Landroid/animation/ValueAnimator;

    .line 6
    iget-object v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->x:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->w:Landroid/animation/ValueAnimator;

    new-instance v1, Lgai;

    invoke-direct {v1, p0}, Lgai;-><init>(Lcom/vmos/recoverylib/widget/AbCircleProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_14
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    :cond_28
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 4
    iput-boolean v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->b:Z

    .line 5
    :cond_d
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->m:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->z:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->t:I

    int-to-float v2, v2

    iget v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    iget v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->j:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->z:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->t:I

    int-to-float v3, v3

    iget v4, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    int-to-float v4, v4

    iget v5, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->m:I

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    add-float/2addr v4, v2

    iget-object v5, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 11
    iget v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->z:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->t:I

    int-to-float v3, v3

    iget v4, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    int-to-float v4, v4

    iget v5, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->m:I

    int-to-float v5, v5

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget-object v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 12
    iget v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->z:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->t:I

    int-to-float v2, v2

    iget v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    int-to-float v3, v3

    iget v4, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->m:I

    int-to-float v4, v4

    div-float/2addr v4, v6

    sub-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 13
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->d:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 14
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ad:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 15
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->m:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->a:Landroid/graphics/RectF;

    iget v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->z:I

    div-int/lit8 v3, v2, 0x2

    iget v4, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v5, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->t:I

    sub-int v6, v5, v4

    int-to-float v6, v6

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    int-to-float v2, v2

    add-int/2addr v5, v4

    int-to-float v4, v5

    invoke-virtual {v0, v3, v6, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    iget-object v8, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->a:Landroid/graphics/RectF;

    const/high16 v9, -0x3d4c0000    # -90.0f

    iget v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->y:I

    int-to-float v0, v0

    iget v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->k:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v10, v0, v2

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ac:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 19
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->an()V

    .line 20
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 21
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->e:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->e:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    iget v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->f:I

    int-to-float v3, v3

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 25
    iget-object v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 26
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->q:[F

    aget v1, v0, v1

    aget v0, v0, v2

    iget v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->s:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf5;

    .line 28
    invoke-virtual {v1}, Llf5;->l()F

    move-result v2

    invoke-virtual {v1}, Llf5;->j()F

    move-result v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_12d

    .line 29
    iget-object v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_10d

    .line 30
    :cond_12d
    iget-object v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 31
    invoke-virtual {v1}, Llf5;->k()F

    move-result v3

    invoke-virtual {v1}, Llf5;->i()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v1}, Llf5;->m()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_14e

    .line 32
    invoke-virtual {v1}, Llf5;->m()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Llf5;->g(F)V

    goto :goto_17b

    .line 33
    :cond_14e
    invoke-virtual {v1}, Llf5;->k()F

    move-result v3

    invoke-virtual {v1}, Llf5;->i()F

    move-result v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->z:I

    .line 34
    invoke-virtual {v1}, Llf5;->m()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_16f

    .line 35
    iget v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->z:I

    invoke-virtual {v1}, Llf5;->m()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Llf5;->g(F)V

    goto :goto_17b

    .line 36
    :cond_16f
    invoke-virtual {v1}, Llf5;->k()F

    move-result v3

    invoke-virtual {v1}, Llf5;->i()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v3}, Llf5;->g(F)V

    .line 37
    :goto_17b
    invoke-virtual {v1}, Llf5;->l()F

    move-result v3

    invoke-virtual {v1}, Llf5;->j()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v1, v3}, Llf5;->h(F)V

    .line 38
    iget-object v3, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->o:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {v1}, Llf5;->k()F

    move-result v2

    invoke-virtual {v1}, Llf5;->l()F

    move-result v3

    .line 40
    invoke-virtual {v1}, Llf5;->m()I

    move-result v1

    int-to-float v1, v1

    iget-object v4, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->r:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_10d

    :cond_1a0
    return-void
.end method

.method public onMeasure(II)V
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->z:I

    const/16 p2, 0x78

    .line 2
    invoke-static {p2}, Llm6;->d(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->n:I

    .line 3
    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->m:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ab:I

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    const/16 p2, 0x69

    .line 4
    invoke-static {p2}, Llm6;->d(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->aa:I

    .line 5
    div-int/lit8 p1, p1, 0x2

    const/16 p2, 0x2d

    invoke-static {p2}, Llm6;->d(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->t:I

    .line 6
    iget p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->z:I

    iget p2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->aa:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 7
    new-instance p1, Landroid/graphics/SweepGradient;

    iget p2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->n:I

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iget v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->t:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->c:[I

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v1, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->d:Landroid/graphics/SweepGradient;

    return-void
.end method

.method public setMax(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->k:I

    return-void
.end method

.method public setProgress(I)V
    .registers 5

    .line 1
    iput p1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->i:I

    .line 2
    invoke-virtual {p0}, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->ap()V

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->af:Lgiz;

    if-eqz v0, :cond_16

    .line 4
    iget v1, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->k:I

    iget v2, p0, Lcom/vmos/recoverylib/widget/AbCircleProgressBar;->y:I

    if-gt v1, v2, :cond_13

    .line 5
    invoke-interface {v0}, Lgiz;->onComplete()V

    goto :goto_16

    .line 6
    :cond_13
    invoke-interface {v0, p1}, Lgiz;->a(I)V

    :cond_16
    :goto_16
    return-void
.end method
