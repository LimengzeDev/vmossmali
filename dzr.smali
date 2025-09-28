.class public Ldzr;
.super Lm33;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw67;->d(ILjava/lang/Object;Lcom/lxj/xpopup/core/ImageViewerPopupView;Lcom/lxj/xpopup/photoview/PhotoView;Landroid/widget/ProgressBar;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/ProgressBar;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lw67;


# direct methods
.method public constructor <init>(Lw67;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/content/Context;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$context",
            "val$imageView",
            "val$progressBar"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldzr;->h:Lw67;

    iput-object p2, p0, Ldzr;->e:Landroid/widget/ProgressBar;

    iput-object p3, p0, Ldzr;->f:Landroid/view/View;

    iput-object p4, p0, Ldzr;->g:Landroid/content/Context;

    invoke-direct {p0}, Lm33;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/io/File;Ldw7;)V
    .registers 16
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "transition"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ldw7<",
            "-",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lm33;->d(Ljava/io/File;Ldw7;)V

    .line 2
    iget-object p2, p0, Ldzr;->g:Landroid/content/Context;

    invoke-static {p2}, La09;->f(Landroid/content/Context;)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Ldzr;->g:Landroid/content/Context;

    invoke-static {v0}, La09;->p(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 4
    invoke-static {p1}, La09;->k(Ljava/io/File;)[I

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La09;->n(Ljava/lang/String;)I

    move-result v2

    .line 6
    iget-object v3, p0, Ldzr;->f:Landroid/view/View;

    instance-of v4, v3, Lcom/lxj/xpopup/photoview/PhotoView;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_89

    .line 7
    iget-object v3, p0, Ldzr;->e:Landroid/widget/ProgressBar;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 8
    iget-object v3, p0, Ldzr;->f:Landroid/view/View;

    check-cast v3, Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v3, v6}, Lcom/lxj/xpopup/photoview/PhotoView;->setZoomable(Z)V

    .line 9
    aget v3, v1, v5

    if-gt v3, p2, :cond_6e

    aget v3, v1, v6

    if-le v3, v0, :cond_3e

    goto :goto_6e

    .line 10
    :cond_3e
    iget-object p2, p0, Ldzr;->f:Landroid/view/View;

    invoke-static {p2}, Lcom/bumptech/glide/b;->x(Landroid/view/View;)Lc76;

    move-result-object p2

    invoke-virtual {p2, p1}, Lc76;->aa(Ljava/io/File;)Lo66;

    move-result-object p1

    new-instance p2, Lj76;

    invoke-direct {p2}, Lj76;-><init>()V

    iget-object v0, p0, Ldzr;->h:Lw67;

    .line 11
    invoke-static {v0}, Lw67;->c(Lw67;)I

    move-result v0

    invoke-virtual {p2, v0}, Lc4;->bm(I)Lc4;

    move-result-object p2

    check-cast p2, Lj76;

    aget v0, v1, v5

    aget v1, v1, v6

    invoke-virtual {p2, v0, v1}, Lc4;->bt(II)Lc4;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo66;->gv(Lc4;)Lo66;

    move-result-object p1

    iget-object p2, p0, Ldzr;->f:Landroid/view/View;

    check-cast p2, Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {p1, p2}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    goto/16 :goto_115

    .line 12
    :cond_6e
    :goto_6e
    invoke-static {p1, p2, v0}, La09;->h(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 13
    iget-object p2, p0, Ldzr;->f:Landroid/view/View;

    check-cast p2, Lcom/lxj/xpopup/photoview/PhotoView;

    aget v0, v1, v5

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    aget v1, v1, v6

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {p1, v2, v0, v1}, La09;->an(Landroid/graphics/Bitmap;IFF)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_115

    .line 14
    :cond_89
    check-cast v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 15
    aget p2, v1, v6

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    aget v4, v1, v5

    int-to-float v4, v4

    div-float/2addr p2, v4

    iget-object v4, p0, Ldzr;->g:Landroid/content/Context;

    invoke-static {v4}, La09;->p(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v0

    iget-object v0, p0, Ldzr;->g:Landroid/content/Context;

    invoke-static {v0}, La09;->f(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    cmpl-float p2, p2, v4

    if-lez p2, :cond_b1

    const/4 p2, 0x4

    .line 16
    invoke-virtual {v3, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    const/4 v11, 0x1

    goto :goto_b5

    .line 17
    :cond_b1
    invoke-virtual {v3, v6}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    const/4 v11, 0x0

    .line 18
    :goto_b5
    aget p2, v1, v5

    aget v0, v1, v6

    mul-int p2, p2, v0

    if-eqz p2, :cond_d4

    .line 19
    iget-object v0, p0, Ldzr;->g:Landroid/content/Context;

    invoke-static {v0}, La09;->q(Landroid/content/Context;)I

    move-result v0

    iget-object v4, p0, Ldzr;->g:Landroid/content/Context;

    invoke-static {v4}, La09;->f(Landroid/content/Context;)I

    move-result v4

    mul-int v0, v0, v4

    div-int/2addr v0, p2

    if-lez v0, :cond_d4

    const/16 p2, 0x140

    .line 20
    div-int/2addr p2, v0

    invoke-virtual {v3, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomDpi(I)V

    .line 21
    :cond_d4
    invoke-virtual {v3, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOrientation(I)V

    .line 22
    new-instance p2, Lhk6;

    iget-object v9, p0, Ldzr;->e:Landroid/widget/ProgressBar;

    iget-object v0, p0, Ldzr;->h:Lw67;

    invoke-static {v0}, Lw67;->c(Lw67;)I

    move-result v10

    move-object v7, p2

    move-object v8, v3

    move-object v12, p1

    invoke-direct/range {v7 .. v12}, Lhk6;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/widget/ProgressBar;IZLjava/io/File;)V

    invoke-virtual {v3, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V

    .line 23
    iget-object p2, p0, Ldzr;->g:Landroid/content/Context;

    invoke-static {p2}, La09;->f(Landroid/content/Context;)I

    move-result p2

    iget-object v0, p0, Ldzr;->g:Landroid/content/Context;

    invoke-static {v0}, La09;->p(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p2, v0}, La09;->h(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 24
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Landroid/net/Uri;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p1

    aget v0, v1, v5

    aget v1, v1, v6

    invoke-virtual {p1, v0, v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->dimensions(II)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p1

    if-eqz p2, :cond_111

    .line 25
    invoke-static {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->cachedBitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p2

    goto :goto_112

    :cond_111
    const/4 p2, 0x0

    .line 26
    :goto_112
    invoke-virtual {v3, p1, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    :goto_115
    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorDrawable"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lm33;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Ldzr;->e:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Ldzr;->f:Landroid/view/View;

    instance-of v0, p1, Lcom/lxj/xpopup/photoview/PhotoView;

    if-eqz v0, :cond_24

    .line 4
    check-cast p1, Lcom/lxj/xpopup/photoview/PhotoView;

    iget-object v0, p0, Ldzr;->h:Lw67;

    invoke-static {v0}, Lw67;->c(Lw67;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lxj/xpopup/photoview/PhotoView;->setImageResource(I)V

    .line 5
    iget-object p1, p0, Ldzr;->f:Landroid/view/View;

    check-cast p1, Lcom/lxj/xpopup/photoview/PhotoView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/lxj/xpopup/photoview/PhotoView;->setZoomable(Z)V

    goto :goto_33

    .line 6
    :cond_24
    check-cast p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iget-object v0, p0, Ldzr;->h:Lw67;

    invoke-static {v0}, Lw67;->c(Lw67;)I

    move-result v0

    invoke-static {v0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->resource(I)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    :goto_33
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ldw7;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "resource",
            "transition"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Ldzr;->d(Ljava/io/File;Ldw7;)V

    return-void
.end method
