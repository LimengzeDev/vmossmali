.class public Lvh0;
.super Ljava/lang/Object;

# interfaces
.implements Lpv7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpv7<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lua;

.field public d:F

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/b;->aj()Lua;

    move-result-object p1

    iput-object p1, p0, Lvh0;->b:Lua;

    int-to-float p1, p2

    .line 3
    iput p1, p0, Lvh0;->d:F

    return-void
.end method


# virtual methods
.method public c(Ljava/security/MessageDigest;)V
    .registers 2
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public e(Landroid/content/Context;Lc86;II)Lc86;
    .registers 14
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc86<",
            "Landroid/graphics/Bitmap;",
            ">;II)",
            "Lc86<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lc86;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-le p3, p4, :cond_2c

    int-to-float p2, p4

    int-to-float p3, p3

    div-float v0, p2, p3

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v0, v2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v0, v2, :cond_5b

    div-float/2addr p3, p2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p3

    float-to-int v1, p2

    goto :goto_5b

    :cond_2c
    if-ge p3, p4, :cond_56

    int-to-float p2, p3

    int-to-float p3, p4

    div-float v0, p2, p3

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v0, v2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-le v0, v2, :cond_52

    div-float/2addr p3, p2

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p3

    float-to-int v0, p2

    goto :goto_5b

    :cond_52
    move v8, v1

    move v1, v0

    move v0, v8

    goto :goto_5b

    .line 12
    :cond_56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    move v0, v1

    .line 13
    :cond_5b
    :goto_5b
    iget p2, p0, Lvh0;->d:F

    int-to-float p3, v0

    int-to-float p4, p4

    div-float/2addr p3, p4

    mul-float p2, p2, p3

    iput p2, p0, Lvh0;->d:F

    .line 14
    iget-object p2, p0, Lvh0;->b:Lua;

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p2, v1, v0, p3}, Lua;->x(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_74

    .line 15
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 16
    :cond_74
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    .line 18
    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, p1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    if-nez v3, :cond_97

    if-eqz p1, :cond_a6

    .line 21
    :cond_97
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    neg-int v1, v3

    int-to-float v1, v1

    neg-int p1, p1

    int-to-float p1, p1

    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 23
    invoke-virtual {v2, v0}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 24
    :cond_a6
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p1, 0x1

    .line 25
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 27
    iget v0, p0, Lvh0;->d:F

    invoke-virtual {p3, p1, v0, v0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 28
    iget-boolean p1, p0, Lvh0;->f:Z

    if-eqz p1, :cond_d0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 29
    iget v6, p0, Lvh0;->d:F

    move-object v2, p3

    move v5, v6

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 30
    :cond_d0
    iget-boolean p1, p0, Lvh0;->g:Z

    if-eqz p1, :cond_e4

    .line 31
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v6, p0, Lvh0;->d:F

    sub-float v3, p1, v6

    const/4 v4, 0x0

    move-object v2, p3

    move v5, v6

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 32
    :cond_e4
    iget-boolean p1, p0, Lvh0;->h:Z

    if-eqz p1, :cond_fc

    const/4 v3, 0x0

    .line 33
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget v5, p0, Lvh0;->d:F

    sub-float v4, p1, v5

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    int-to-float v6, p1

    move-object v2, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34
    :cond_fc
    iget-boolean p1, p0, Lvh0;->a:Z

    if-eqz p1, :cond_121

    .line 35
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lvh0;->d:F

    sub-float v3, p1, v0

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lvh0;->d:F

    sub-float v4, p1, v0

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result p1

    int-to-float v5, p1

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    int-to-float v6, p1

    move-object v2, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    :cond_121
    iget-object p1, p0, Lvh0;->b:Lua;

    invoke-static {p2, p1}, Lab;->c(Landroid/graphics/Bitmap;Lua;)Lab;

    move-result-object p1

    return-object p1
.end method

.method public i(ZZZZ)V
    .registers 5

    .line 1
    iput-boolean p1, p0, Lvh0;->f:Z

    .line 2
    iput-boolean p2, p0, Lvh0;->g:Z

    .line 3
    iput-boolean p3, p0, Lvh0;->h:Z

    .line 4
    iput-boolean p4, p0, Lvh0;->a:Z

    return-void
.end method
