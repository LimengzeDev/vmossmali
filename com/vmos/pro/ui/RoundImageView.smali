.class public Lcom/vmos/pro/ui/RoundImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->e:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/vmos/pro/ui/RoundImageView;->b:I

    .line 4
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->c:I

    .line 5
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->d:I

    .line 6
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    .line 7
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    .line 8
    iput-object p1, p0, Lcom/vmos/pro/ui/RoundImageView;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->e:I

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/vmos/pro/ui/RoundImageView;->b:I

    .line 12
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->c:I

    .line 13
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->d:I

    .line 14
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    .line 15
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    .line 16
    iput-object p1, p0, Lcom/vmos/pro/ui/RoundImageView;->a:Landroid/content/Context;

    .line 17
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/RoundImageView;->l(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 19
    iput p3, p0, Lcom/vmos/pro/ui/RoundImageView;->e:I

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->b:I

    .line 21
    iput p3, p0, Lcom/vmos/pro/ui/RoundImageView;->c:I

    .line 22
    iput p3, p0, Lcom/vmos/pro/ui/RoundImageView;->d:I

    .line 23
    iput p3, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    .line 24
    iput p3, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    .line 25
    iput-object p1, p0, Lcom/vmos/pro/ui/RoundImageView;->a:Landroid/content/Context;

    .line 26
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/RoundImageView;->l(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_12

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_14

    :cond_12
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 3
    :goto_14
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2c} :catch_2d

    return-object v0

    :catch_2d
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i(Landroid/graphics/Canvas;II)V
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 5
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget p3, p0, Lcom/vmos/pro/ui/RoundImageView;->e:I

    int-to-float p3, p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget p3, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    iget v1, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    int-to-float p2, p2

    invoke-virtual {p1, p3, v1, p2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_f

    .line 2
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 3
    :cond_f
    invoke-static {p1}, Lcom/vmos/pro/ui/RoundImageView;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public k(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 10

    mul-int/lit8 p2, p2, 0x2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-le v1, v0, :cond_15

    sub-int/2addr v1, v0

    .line 3
    div-int/lit8 v1, v1, 0x2

    .line 4
    invoke-static {p1, v2, v1, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1e

    :cond_15
    if-ge v1, v0, :cond_1e

    sub-int/2addr v0, v1

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    invoke-static {p1, v0, v2, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 7
    :cond_1e
    :goto_1e
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, p2, :cond_2b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_2f

    .line 8
    :cond_2b
    invoke-static {p1, p2, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 9
    :cond_2f
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 10
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 12
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v4, v2, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 15
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 16
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    invoke-virtual {v0, v1, v2, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 18
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 19
    invoke-virtual {v0, p1, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object p2
.end method

.method public final l(Landroid/util/AttributeSet;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/RoundImageView;->a:Landroid/content/Context;

    sget-object v1, Lcom/vmos/pro/R$styleable;->roundedimageview:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->e:I

    .line 3
    iget v0, p0, Lcom/vmos/pro/ui/RoundImageView;->b:I

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->c:I

    .line 4
    iget v0, p0, Lcom/vmos/pro/ui/RoundImageView;->b:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/ui/RoundImageView;->d:I

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    if-lez v1, :cond_b6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    if-gtz v1, :cond_15

    goto/16 :goto_b6

    :cond_15
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v1}, Landroid/widget/ImageView;->measure(II)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/vmos/pro/ui/RoundImageView;->j(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    iget v1, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    if-nez v1, :cond_2e

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    .line 8
    :cond_2e
    iget v1, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    if-nez v1, :cond_38

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    .line 10
    :cond_38
    iget v1, p0, Lcom/vmos/pro/ui/RoundImageView;->d:I

    iget v2, p0, Lcom/vmos/pro/ui/RoundImageView;->b:I

    if-eq v1, v2, :cond_64

    iget v3, p0, Lcom/vmos/pro/ui/RoundImageView;->c:I

    if-eq v3, v2, :cond_64

    .line 11
    iget v2, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    iget v3, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    if-ge v2, v3, :cond_49

    goto :goto_4a

    :cond_49
    move v2, v3

    :goto_4a
    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/vmos/pro/ui/RoundImageView;->e:I

    mul-int/lit8 v4, v3, 0x2

    sub-int/2addr v2, v4

    .line 12
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-virtual {p0, p1, v3, v1}, Lcom/vmos/pro/ui/RoundImageView;->i(Landroid/graphics/Canvas;II)V

    .line 13
    iget v1, p0, Lcom/vmos/pro/ui/RoundImageView;->e:I

    add-int v3, v2, v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    iget v1, p0, Lcom/vmos/pro/ui/RoundImageView;->c:I

    invoke-virtual {p0, p1, v3, v1}, Lcom/vmos/pro/ui/RoundImageView;->i(Landroid/graphics/Canvas;II)V

    goto :goto_a2

    :cond_64
    if-eq v1, v2, :cond_7e

    .line 14
    iget v3, p0, Lcom/vmos/pro/ui/RoundImageView;->c:I

    if-ne v3, v2, :cond_7e

    .line 15
    iget v2, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    iget v3, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    if-ge v2, v3, :cond_71

    goto :goto_72

    :cond_71
    move v2, v3

    :goto_72
    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/vmos/pro/ui/RoundImageView;->e:I

    sub-int/2addr v2, v3

    .line 16
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-virtual {p0, p1, v3, v1}, Lcom/vmos/pro/ui/RoundImageView;->i(Landroid/graphics/Canvas;II)V

    goto :goto_a2

    :cond_7e
    if-ne v1, v2, :cond_98

    .line 17
    iget v1, p0, Lcom/vmos/pro/ui/RoundImageView;->c:I

    if-eq v1, v2, :cond_98

    .line 18
    iget v2, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    iget v3, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    if-ge v2, v3, :cond_8b

    goto :goto_8c

    :cond_8b
    move v2, v3

    :goto_8c
    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/vmos/pro/ui/RoundImageView;->e:I

    sub-int/2addr v2, v3

    .line 19
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-virtual {p0, p1, v3, v1}, Lcom/vmos/pro/ui/RoundImageView;->i(Landroid/graphics/Canvas;II)V

    goto :goto_a2

    .line 20
    :cond_98
    iget v1, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    iget v2, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    if-ge v1, v2, :cond_9f

    goto :goto_a0

    :cond_9f
    move v1, v2

    :goto_a0
    div-int/lit8 v2, v1, 0x2

    .line 21
    :goto_a2
    invoke-virtual {p0, v0, v2}, Lcom/vmos/pro/ui/RoundImageView;->k(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 22
    iget v1, p0, Lcom/vmos/pro/ui/RoundImageView;->f:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v3, p0, Lcom/vmos/pro/ui/RoundImageView;->g:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_b6
    :goto_b6
    return-void
.end method
