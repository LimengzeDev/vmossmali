.class public Lcom/vmos/pro/modules/widget/MyEtImgFrame;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lcom/luck/picture/lib/entity/LocalMedia;

.field public b:I

.field public c:I

.field public d:Lcom/vmos/pro/modules/post/PostSimpleActivity;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/content/Context;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vmos/pro/modules/post/PostSimpleActivity;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->d:Lcom/vmos/pro/modules/post/PostSimpleActivity;

    .line 4
    invoke-static {}, Llm6;->l()I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->b:I

    .line 5
    invoke-static {}, Llm6;->k()I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->c:I

    return-void
.end method

.method public static synthetic i(Lcom/vmos/pro/modules/widget/MyEtImgFrame;Lcom/luck/picture/lib/entity/LocalMedia;Landroid/view/ViewGroup;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->j(Lcom/luck/picture/lib/entity/LocalMedia;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final j(Lcom/luck/picture/lib/entity/LocalMedia;Landroid/view/ViewGroup;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getHeight()I

    move-result p1

    .line 3
    iget v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->b:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr v1, p2

    if-le v0, v1, :cond_1e

    int-to-float p2, v1

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p1, p1

    mul-float p1, p1, p2

    float-to-int p1, p1

    move v0, v1

    .line 4
    :cond_1e
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lj28;->f(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, p1

    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance p2, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-static {v2, v3}, Lj28;->f(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v4, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-static {v4, v3}, Lj28;->f(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, p1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 7
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 8
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    .line 10
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 14
    new-instance p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x5

    .line 16
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0e0095

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x14

    .line 19
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 20
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21
    new-instance v0, Lcom/vmos/pro/modules/widget/MyEtImgFrame$1;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/widget/MyEtImgFrame$1;-><init>(Lcom/vmos/pro/modules/widget/MyEtImgFrame;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {p0, p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    sget-object p1, Lmi2;->a:Lmi2;

    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    return-void
.end method

.method public k()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public l()Landroid/graphics/Rect;
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v0
.end method

.method public m()Lya7;
    .registers 3

    .line 1
    new-instance v0, Lya7;

    invoke-direct {v0}, Lya7;-><init>()V

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lya7;->e(I)V

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lya7;->b(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lya7;->g(Ljava/lang/String;)V

    .line 6
    :cond_1b
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {v1}, Lcom/luck/picture/lib/entity/LocalMedia;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lya7;->j(I)V

    .line 7
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {v1}, Lcom/luck/picture/lib/entity/LocalMedia;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lya7;->c(I)V

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->h:Ljava/lang/String;

    return-object v0
.end method

.method public o(II)Z
    .registers 3

    mul-int/lit8 p1, p1, 0x3

    if-le p2, p1, :cond_a

    .line 1
    iget p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->c:I

    if-le p2, p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

.method public setImage(IILjava/lang/String;Landroid/view/ViewGroup;)V
    .registers 8

    .line 10
    new-instance v0, Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-direct {v0}, Lcom/luck/picture/lib/entity/LocalMedia;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    .line 11
    invoke-virtual {v0, p1}, Lcom/luck/picture/lib/entity/LocalMedia;->setWidth(I)V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1, p2}, Lcom/luck/picture/lib/entity/LocalMedia;->setHeight(I)V

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1, p3}, Lcom/luck/picture/lib/entity/LocalMedia;->setCompressPath(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getWidth()I

    move-result p1

    .line 15
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p2}, Lcom/luck/picture/lib/entity/LocalMedia;->getHeight()I

    move-result p2

    .line 16
    iget p3, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->b:I

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p4

    sub-int/2addr p3, p4

    if-le p1, p3, :cond_36

    int-to-float p4, p3

    int-to-float p1, p1

    div-float/2addr p4, p1

    int-to-float p1, p2

    mul-float p1, p1, p4

    float-to-int p2, p1

    move p1, p3

    .line 17
    :cond_36
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x1

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lj28;->f(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, p2

    invoke-direct {p3, p4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    new-instance p3, Landroid/widget/FrameLayout;

    iget-object p4, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lj28;->f(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, p1

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-static {v2, v1}, Lj28;->f(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, p2

    invoke-direct {p4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 20
    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    .line 23
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 27
    new-instance p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x5

    .line 29
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f0e0095

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 p2, 0x14

    .line 32
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 33
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34
    new-instance p2, Lcom/vmos/pro/modules/widget/MyEtImgFrame$3;

    invoke-direct {p2, p0}, Lcom/vmos/pro/modules/widget/MyEtImgFrame$3;-><init>(Lcom/vmos/pro/modules/widget/MyEtImgFrame;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-virtual {p0, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getCompressPath()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_c1

    .line 38
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 39
    :cond_c1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->g:Ljava/lang/String;

    .line 40
    sget-object p2, Lmi2;->a:Lmi2;

    iget-object p3, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {p2, p3, p1}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    return-void
.end method

.method public setImage(Lcom/luck/picture/lib/entity/LocalMedia;Landroid/view/ViewGroup;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    .line 2
    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getCompressPath()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 4
    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_10
    iput-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getWidth()I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getHeight()I

    move-result v0

    if-lez v0, :cond_22

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->j(Lcom/luck/picture/lib/entity/LocalMedia;Landroid/view/ViewGroup;)V

    goto :goto_3e

    .line 8
    :cond_22
    new-instance v0, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/vmos/pro/modules/widget/MyEtImgFrame$2;-><init>(Lcom/vmos/pro/modules/widget/MyEtImgFrame;Lcom/luck/picture/lib/entity/LocalMedia;Landroid/view/ViewGroup;)V

    .line 9
    invoke-static {p0}, Lcom/bumptech/glide/b;->x(Landroid/view/View;)Lc76;

    move-result-object p1

    invoke-virtual {p1}, Lc76;->aq()Lo66;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lo66;->hh(Ljava/lang/String;)Lo66;

    move-result-object p1

    invoke-virtual {p1}, Lc4;->ce()Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    invoke-virtual {p1, v0}, Lo66;->ij(Ltn7;)Ltn7;

    :goto_3e
    return-void
.end method

.method public setImage(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .registers 9

    .line 41
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->h:Ljava/lang/String;

    .line 42
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    .line 45
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance v4, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    .line 48
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 49
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50
    iget-object v2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    iget-object v2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    new-instance v1, Lcom/vmos/pro/modules/widget/MyEtImgFrame$5;

    invoke-direct {v1, p0, p2, v0}, Lcom/vmos/pro/modules/widget/MyEtImgFrame$5;-><init>(Lcom/vmos/pro/modules/widget/MyEtImgFrame;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    .line 54
    invoke-static {p0}, Lcom/bumptech/glide/b;->x(Landroid/view/View;)Lc76;

    move-result-object v0

    invoke-virtual {v0}, Lc76;->aq()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hh(Ljava/lang/String;)Lo66;

    move-result-object p1

    invoke-virtual {p1}, Lc4;->ce()Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    invoke-virtual {p1, v1}, Lo66;->ij(Ltn7;)Ltn7;

    .line 55
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 56
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setImageUrl(IILjava/lang/String;Landroid/view/ViewGroup;)V
    .registers 9

    .line 1
    new-instance v0, Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-direct {v0}, Lcom/luck/picture/lib/entity/LocalMedia;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    .line 2
    invoke-virtual {v0, p1}, Lcom/luck/picture/lib/entity/LocalMedia;->setWidth(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1, p2}, Lcom/luck/picture/lib/entity/LocalMedia;->setHeight(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getWidth()I

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->a:Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p2}, Lcom/luck/picture/lib/entity/LocalMedia;->getHeight()I

    move-result p2

    .line 6
    iget v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->b:I

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p4

    sub-int/2addr v0, p4

    if-le p1, v0, :cond_31

    int-to-float p4, v0

    int-to-float p1, p1

    div-float/2addr p4, p1

    int-to-float p1, p2

    mul-float p1, p1, p4

    float-to-int p2, p1

    move p1, v0

    .line 7
    :cond_31
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lj28;->f(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, p2

    invoke-direct {p4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance p4, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {p4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-static {v1, v2}, Lj28;->f(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, p1

    iget-object v3, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-static {v3, v2}, Lj28;->f(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, p2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 10
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    invoke-virtual {p4, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    .line 13
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {p4, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17
    new-instance p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->f:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x5

    .line 19
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f0e0095

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 p2, 0x14

    .line 22
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 23
    invoke-virtual {p4, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 24
    new-instance p2, Lcom/vmos/pro/modules/widget/MyEtImgFrame$4;

    invoke-direct {p2, p0}, Lcom/vmos/pro/modules/widget/MyEtImgFrame$4;-><init>(Lcom/vmos/pro/modules/widget/MyEtImgFrame;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {p0, p4, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iput-object p3, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->h:Ljava/lang/String;

    .line 27
    sget-object p1, Lmi2;->a:Lmi2;

    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p2, p3}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    return-void
.end method

.method public setImgOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method public setImgTag(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
