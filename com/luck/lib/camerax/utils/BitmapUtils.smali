.class public Lcom/luck/lib/camerax/utils/BitmapUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeSize(II)I
    .registers 8

    .line 1
    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    add-int/lit8 p0, p0, 0x1

    .line 2
    :cond_7
    rem-int/lit8 v0, p1, 0x2

    if-ne v0, v1, :cond_d

    add-int/lit8 p1, p1, 0x1

    .line 3
    :cond_d
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, v0

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_3b

    float-to-double v4, p0

    cmpl-double p1, v4, v2

    if-lez p1, :cond_3b

    const/16 p0, 0x680

    if-ge v0, p0, :cond_2a

    return v1

    :cond_2a
    const/16 p0, 0x137e

    if-ge v0, p0, :cond_30

    const/4 p0, 0x2

    return p0

    :cond_30
    if-le v0, p0, :cond_38

    const/16 p0, 0x2800

    if-ge v0, p0, :cond_38

    const/4 p0, 0x4

    return p0

    .line 5
    :cond_38
    div-int/lit16 v0, v0, 0x500

    return v0

    :cond_3b
    float-to-double p0, p0

    cmpg-double v4, p0, v2

    if-gtz v4, :cond_4d

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, p0, v2

    if-lez v4, :cond_4d

    .line 6
    div-int/lit16 v0, v0, 0x500

    if-nez v0, :cond_4b

    goto :goto_4c

    :cond_4b
    move v1, v0

    :goto_4c
    return v1

    :cond_4d
    int-to-double v0, v0

    const-wide/high16 v2, 0x4094000000000000L    # 1280.0

    div-double/2addr v2, p0

    div-double/2addr v0, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static toHorizontalMirror(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 3
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    .line 5
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
