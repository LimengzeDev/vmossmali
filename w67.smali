.class public Lw67;
.super Ljava/lang/Object;

# interfaces
.implements Lxz8;


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errImgRes"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lw67;->b:I

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bigImage",
            "errImgRes"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p2}, Lw67;-><init>(I)V

    .line 5
    iput-boolean p1, p0, Lw67;->a:Z

    return-void
.end method

.method public static synthetic c(Lw67;)I
    .registers 1

    .line 1
    iget p0, p0, Lw67;->b:I

    return p0
.end method


# virtual methods
.method public d(ILjava/lang/Object;Lcom/lxj/xpopup/core/ImageViewerPopupView;Lcom/lxj/xpopup/photoview/PhotoView;Landroid/widget/ProgressBar;)Landroid/view/View;
    .registers 8
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/lxj/xpopup/core/ImageViewerPopupView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/lxj/xpopup/photoview/PhotoView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0,
            0x10,
            0x10
        }
        names = {
            "position",
            "url",
            "popupView",
            "snapshot",
            "progressBar"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p5, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-boolean v0, p0, Lw67;->a:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, p3, p5, p1}, Lw67;->f(Lcom/lxj/xpopup/core/ImageViewerPopupView;Landroid/widget/ProgressBar;I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object p3

    goto :goto_11

    .line 3
    :cond_d
    invoke-virtual {p0, p3, p4, p1}, Lw67;->h(Lcom/lxj/xpopup/core/ImageViewerPopupView;Lcom/lxj/xpopup/photoview/PhotoView;I)Lcom/lxj/xpopup/photoview/PhotoView;

    move-result-object p3

    .line 4
    :goto_11
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p4, :cond_4e

    .line 5
    invoke-virtual {p4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {p4}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_4e

    .line 6
    instance-of p1, p3, Lcom/lxj/xpopup/photoview/PhotoView;

    if-eqz p1, :cond_40

    .line 7
    :try_start_2d
    move-object p1, p3

    check-cast p1, Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/lxj/xpopup/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_3f} :catch_4e

    goto :goto_4e

    .line 8
    :cond_40
    move-object p1, p3

    check-cast p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-static {p4}, La09;->ba(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-static {p4}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 9
    :catch_4e
    :cond_4e
    :goto_4e
    invoke-static {p3}, Lcom/bumptech/glide/b;->x(Landroid/view/View;)Lc76;

    move-result-object p1

    invoke-virtual {p1}, Lc76;->p()Lo66;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo66;->hg(Ljava/lang/Object;)Lo66;

    move-result-object p1

    new-instance p2, Ldzr;

    invoke-direct {p2, p0, p5, p3, v0}, Ldzr;-><init>(Lw67;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/content/Context;)V

    .line 10
    invoke-virtual {p1, p2}, Lo66;->ij(Ltn7;)Ltn7;

    return-object p3
.end method

.method public e(Landroid/content/Context;Ljava/lang/Object;)Ljava/io/File;
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "uri"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lc76;

    move-result-object p1

    invoke-virtual {p1}, Lc76;->p()Lo66;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo66;->hg(Ljava/lang/Object;)Lo66;

    move-result-object p1

    invoke-virtual {p1}, Lo66;->is()Ly82;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Lcom/lxj/xpopup/core/ImageViewerPopupView;Landroid/widget/ProgressBar;I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x10
        }
        names = {
            "popupView",
            "progressBar",
            "realPosition"
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumDpi(I)V

    const/16 v0, 0x140

    .line 3
    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaximumDpi(I)V

    const/16 v0, 0xfa

    .line 4
    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomDuration(I)V

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomStyle(I)V

    .line 6
    new-instance v0, Ldzt;

    invoke-direct {v0, p0}, Ldzt;-><init>(Lw67;)V

    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnStateChangedListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;)V

    .line 7
    new-instance v0, Ldzu;

    invoke-direct {v0, p0, p1}, Ldzu;-><init>(Lw67;Lcom/lxj/xpopup/core/ImageViewerPopupView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->p:Lnu4;

    if-eqz v0, :cond_37

    .line 9
    new-instance v0, Ldzn;

    invoke-direct {v0, p0, p1, p3}, Ldzn;-><init>(Lw67;Lcom/lxj/xpopup/core/ImageViewerPopupView;I)V

    invoke-virtual {p2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_37
    return-object p2
.end method

.method public g(Ljava/lang/Object;Lcom/lxj/xpopup/photoview/PhotoView;Landroid/widget/ImageView;)V
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/lxj/xpopup/photoview/PhotoView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x10
        }
        names = {
            "uri",
            "snapshot",
            "srcView"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lw67;->a:Z

    if-eqz v0, :cond_30

    if-eqz p3, :cond_1b

    .line 2
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 3
    :try_start_c
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/lxj/xpopup/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1b} :catch_1b

    .line 4
    :catch_1b
    :cond_1b
    invoke-static {p2}, Lcom/bumptech/glide/b;->x(Landroid/view/View;)Lc76;

    move-result-object p3

    invoke-virtual {p3}, Lc76;->p()Lo66;

    move-result-object p3

    invoke-virtual {p3, p1}, Lo66;->hg(Ljava/lang/Object;)Lo66;

    move-result-object p1

    new-instance p3, Ldzs;

    invoke-direct {p3, p0, p2}, Ldzs;-><init>(Lw67;Lcom/lxj/xpopup/photoview/PhotoView;)V

    .line 5
    invoke-virtual {p1, p3}, Lo66;->ij(Ltn7;)Ltn7;

    goto :goto_43

    .line 6
    :cond_30
    invoke-static {p2}, Lcom/bumptech/glide/b;->x(Landroid/view/View;)Lc76;

    move-result-object p3

    invoke-virtual {p3, p1}, Lc76;->ae(Ljava/lang/Object;)Lo66;

    move-result-object p1

    const/high16 p3, -0x80000000

    invoke-virtual {p1, p3}, Lc4;->bs(I)Lc4;

    move-result-object p1

    check-cast p1, Lo66;

    invoke-virtual {p1, p2}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    :goto_43
    return-void
.end method

.method public final h(Lcom/lxj/xpopup/core/ImageViewerPopupView;Lcom/lxj/xpopup/photoview/PhotoView;I)Lcom/lxj/xpopup/photoview/PhotoView;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "popupView",
            "snapshotView",
            "realPosition"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/photoview/PhotoView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/photoview/PhotoView;->setZoomable(Z)V

    .line 3
    new-instance v1, Ldzo;

    invoke-direct {v1, p0, p2, v0}, Ldzo;-><init>(Lw67;Lcom/lxj/xpopup/photoview/PhotoView;Lcom/lxj/xpopup/photoview/PhotoView;)V

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/photoview/PhotoView;->setOnMatrixChangeListener(Lev4;)V

    .line 4
    new-instance p2, Ldzp;

    invoke-direct {p2, p0, p1}, Ldzp;-><init>(Lw67;Lcom/lxj/xpopup/core/ImageViewerPopupView;)V

    invoke-virtual {v0, p2}, Lcom/lxj/xpopup/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p2, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->p:Lnu4;

    if-eqz p2, :cond_29

    .line 6
    new-instance p2, Ldzq;

    invoke-direct {p2, p0, p1, p3}, Ldzq;-><init>(Lw67;Lcom/lxj/xpopup/core/ImageViewerPopupView;I)V

    invoke-virtual {v0, p2}, Lcom/lxj/xpopup/photoview/PhotoView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_29
    return-object v0
.end method
