.class public Lcom/vmos/exsocket/view/CircleImageView;
.super Landroid/widget/ImageView;


# static fields
.field public static final a:Landroid/widget/ImageView$ScaleType;

.field public static final b:Landroid/graphics/Bitmap$Config;

.field public static final c:I = 0x2

.field public static final d:I = 0x0

.field public static final e:I = -0x1000000

.field public static final f:I = 0x0

.field public static final g:I = 0xff

.field public static final h:Z


# instance fields
.field public aa:I

.field public ab:Z

.field public i:I

.field public j:Z

.field public k:I

.field public l:I

.field public final m:Landroid/graphics/RectF;

.field public n:Landroid/graphics/Bitmap;

.field public final o:Landroid/graphics/Matrix;

.field public p:Landroid/graphics/Canvas;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public s:F

.field public t:F

.field public final u:Landroid/graphics/RectF;

.field public v:Landroid/graphics/ColorFilter;

.field public w:Z

.field public x:Z

.field public final y:Landroid/graphics/Paint;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lcom/vmos/exsocket/view/CircleImageView;->a:Landroid/widget/ImageView$ScaleType;

    .line 2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lcom/vmos/exsocket/view/CircleImageView;->b:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->o:Landroid/graphics/Matrix;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->r:Landroid/graphics/Paint;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->y:Landroid/graphics/Paint;

    const/high16 p1, -0x1000000

    .line 8
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->aa:I

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    .line 10
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->k:I

    const/16 p1, 0xff

    .line 11
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->l:I

    .line 12
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->ai()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/exsocket/view/CircleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 14
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    .line 17
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->o:Landroid/graphics/Matrix;

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->r:Landroid/graphics/Paint;

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->y:Landroid/graphics/Paint;

    const/high16 p1, -0x1000000

    .line 21
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->aa:I

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    .line 23
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->k:I

    const/16 p2, 0xff

    .line 24
    iput p2, p0, Lcom/vmos/exsocket/view/CircleImageView;->l:I

    .line 25
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    const-string p2, "#e6e6e6e6"

    .line 26
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/vmos/exsocket/view/CircleImageView;->aa:I

    .line 27
    iput-boolean p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->ab:Z

    .line 28
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->k:I

    .line 29
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->ai()V

    return-void
.end method

.method public static synthetic ac(Lcom/vmos/exsocket/view/CircleImageView;)Landroid/graphics/RectF;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static synthetic ad(Lcom/vmos/exsocket/view/CircleImageView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/exsocket/view/CircleImageView;->j:Z

    return p0
.end method


# virtual methods
.method public final ae(FF)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p1, v0

    float-to-double v2, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    iget-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    sub-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v2, p1

    iget p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->t:F

    float-to-double p1, p1

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    cmpg-double v0, v2, p1

    if-gtz v0, :cond_31

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    return v1
.end method

.method public af()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->j:Z

    return v0
.end method

.method public final ag()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/exsocket/view/CircleImageView;->aj(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->n:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 3
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->n:Landroid/graphics/Bitmap;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->p:Landroid/graphics/Canvas;

    goto :goto_1f

    .line 4
    :cond_1d
    iput-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->p:Landroid/graphics/Canvas;

    .line 5
    :goto_1f
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->w:Z

    if-nez v0, :cond_24

    return-void

    .line 6
    :cond_24
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2c

    .line 7
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->ao()V

    goto :goto_31

    .line 8
    :cond_2c
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_31
    return-void
.end method

.method public ah()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->aa:I

    return v0
.end method

.method public final ai()V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->w:Z

    .line 2
    sget-object v1, Lcom/vmos/exsocket/view/CircleImageView;->a:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 5
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 6
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->l:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->v:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 8
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->r:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->r:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->aa:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->r:Landroid/graphics/Paint;

    iget v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->y:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->y:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->y:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->k:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_61

    .line 16
    new-instance v0, Lcom/vmos/exsocket/view/a;

    invoke-direct {v0, p0}, Lcom/vmos/exsocket/view/a;-><init>(Lcom/vmos/exsocket/view/CircleImageView;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_61
    return-void
.end method

.method public final aj(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 1
    :cond_4
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_f

    .line 2
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 3
    :cond_f
    :try_start_f
    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1b

    .line 4
    sget-object v1, Lcom/vmos/exsocket/view/CircleImageView;->b:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x2

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_29

    .line 5
    :cond_1b
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v3, Lcom/vmos/exsocket/view/CircleImageView;->b:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 6
    :goto_29
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_3d} :catch_3e

    return-object v1

    :catch_3e
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public ak()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->ab:Z

    return v0
.end method

.method public al()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->k:I

    return v0
.end method

.method public final am()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->an()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->t:F

    .line 3
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->ab:Z

    if-nez v0, :cond_41

    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    if-lez v0, :cond_41

    .line 5
    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    int-to-float v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    int-to-float v0, v0

    sub-float/2addr v0, v4

    invoke-virtual {v2, v3, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 6
    :cond_41
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->s:F

    .line 7
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->ao()V

    return-void
.end method

.method public final an()Landroid/graphics/RectF;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v4

    add-float/2addr v0, v1

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    int-to-float v2, v2

    add-float v4, v3, v2

    add-float/2addr v2, v0

    invoke-direct {v1, v3, v0, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method public final ao()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->n:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->o:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->n:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->n:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 5
    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float v2, v2, v1

    iget-object v3, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    int-to-float v0, v0

    mul-float v3, v3, v0

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_45

    .line 6
    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v0

    .line 7
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v1, v1, v2

    sub-float/2addr v0, v1

    mul-float v0, v0, v5

    move v4, v0

    const/4 v1, 0x0

    goto :goto_57

    .line 8
    :cond_45
    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v1

    .line 9
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float v0, v0, v2

    sub-float/2addr v1, v0

    mul-float v1, v1, v5

    .line 10
    :goto_57
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->o:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 11
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->o:Landroid/graphics/Matrix;

    add-float/2addr v4, v5

    float-to-int v2, v4

    int-to-float v2, v2

    iget-object v3, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v4

    add-float/2addr v1, v5

    float-to-int v1, v1

    int-to-float v1, v1

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->x:Z

    return-void
.end method

.method public ap()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->v:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public getImageAlpha()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->l:I

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->z:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CanvasSize"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->j:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 3
    :cond_8
    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->k:I

    if-eqz v0, :cond_1f

    .line 4
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->s:F

    iget-object v3, p0, Lcom/vmos/exsocket/view/CircleImageView;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5
    :cond_1f
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_72

    .line 6
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->p:Landroid/graphics/Canvas;

    if-eqz v0, :cond_46

    .line 7
    iput-boolean v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->z:Z

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->p:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/vmos/exsocket/view/CircleImageView;->p:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    iget-object v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->p:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    :cond_46
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->x:Z

    if-eqz v0, :cond_5f

    .line 12
    iput-boolean v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->x:Z

    .line 13
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->n:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 14
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->o:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 15
    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16
    :cond_5f
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->s:F

    iget-object v3, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17
    :cond_72
    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    if-lez v0, :cond_89

    .line 18
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/vmos/exsocket/view/CircleImageView;->m:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/vmos/exsocket/view/CircleImageView;->t:F

    iget-object v3, p0, Lcom/vmos/exsocket/view/CircleImageView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_89
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->am()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->j:Z

    if-eqz v0, :cond_9

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/vmos/exsocket/view/CircleImageView;->ae(FF)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :goto_20
    return p1
.end method

.method public setAdjustViewBounds(Z)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "adjustViewBounds not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBorderColor(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->aa:I

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->aa:I

    .line 3
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setBorderOverlay(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->ab:Z

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput-boolean p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->ab:Z

    .line 3
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->am()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->i:I

    .line 3
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->r:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->am()V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setCircleBackgroundColor(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->k:I

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->k:I

    .line 3
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setCircleBackgroundColorResource(I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/view/CircleImageView;->setCircleBackgroundColor(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->v:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->v:Landroid/graphics/ColorFilter;

    .line 3
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->w:Z

    if-eqz v0, :cond_13

    .line 4
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_13
    return-void
.end method

.method public setDisableCircularTransformation(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->j:Z

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput-boolean p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->j:Z

    if-eqz p1, :cond_14

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->n:Landroid/graphics/Bitmap;

    .line 4
    iput-object p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->p:Landroid/graphics/Canvas;

    .line 5
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_17

    .line 6
    :cond_14
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->ag()V

    .line 7
    :goto_17
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setImageAlpha(I)V
    .registers 3

    and-int/lit16 p1, p1, 0xff

    .line 1
    iget v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->l:I

    if-ne p1, v0, :cond_7

    return-void

    .line 2
    :cond_7
    iput p1, p0, Lcom/vmos/exsocket/view/CircleImageView;->l:I

    .line 3
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->w:Z

    if-eqz v0, :cond_15

    .line 4
    iget-object v0, p0, Lcom/vmos/exsocket/view/CircleImageView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_15
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->ag()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->ag()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setImageResource(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->ag()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->ag()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setPadding(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->am()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setPaddingRelative(IIII)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/exsocket/view/CircleImageView;->am()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/vmos/exsocket/view/CircleImageView;->a:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ScaleType %s not supported."

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
