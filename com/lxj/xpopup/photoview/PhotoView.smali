.class public Lcom/lxj/xpopup/photoview/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:Landroid/widget/ImageView$ScaleType;

.field public b:Lpd5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/lxj/xpopup/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attr"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/lxj/xpopup/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attr",
            "defStyle"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/lxj/xpopup/photoview/PhotoView;->init()V

    return-void
.end method


# virtual methods
.method public c()Lpd5;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    return-object v0
.end method

.method public getDisplayMatrix(Landroid/graphics/Matrix;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->cw(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0}, Lpd5;->cx()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0}, Lpd5;->da()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getMaximumScale()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0}, Lpd5;->dd()F

    move-result v0

    return v0
.end method

.method public getMediumScale()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0}, Lpd5;->de()F

    move-result v0

    return v0
.end method

.method public getMinimumScale()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0}, Lpd5;->df()F

    move-result v0

    return v0
.end method

.method public getScale()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0}, Lpd5;->dg()F

    move-result v0

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0}, Lpd5;->dh()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    return-object v0
.end method

.method public getSuppMatrix(Landroid/graphics/Matrix;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->di(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final init()V
    .registers 2

    .line 1
    new-instance v0, Lpd5;

    invoke-direct {v0, p0}, Lpd5;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    .line 2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->a:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_16

    .line 4
    invoke-virtual {p0, v0}, Lcom/lxj/xpopup/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->a:Landroid/widget/ImageView$ScaleType;

    :cond_16
    return-void
.end method

.method public isZoomable()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0}, Lpd5;->dl()Z

    move-result v0

    return v0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "allow"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->dn(Z)V

    return-void
.end method

.method public setDisplayMatrix(Landroid/graphics/Matrix;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "finalRectangle"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->dp(Landroid/graphics/Matrix;)Z

    move-result p1

    return p1
.end method

.method public setFrame(IIII)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "l",
            "t",
            "r",
            "b"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2
    iget-object p2, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {p2}, Lpd5;->cr()V

    :cond_b
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Lpd5;->cr()V

    :cond_a
    return-void
.end method

.method public setImageResource(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Lpd5;->cr()V

    :cond_a
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Lpd5;->cr()V

    :cond_a
    return-void
.end method

.method public setMaximumScale(F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maximumScale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->dr(F)V

    return-void
.end method

.method public setMediumScale(F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediumScale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->ds(F)V

    return-void
.end method

.method public setMinimumScale(F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minimumScale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->dt(F)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->du(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onDoubleTapListener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->dv(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->dw(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnMatrixChangeListener(Lev4;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->dx(Lev4;)V

    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lkv4;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->dy(Lkv4;)V

    return-void
.end method

.method public setOnPhotoTapListener(Lqv4;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->cc(Lqv4;)V

    return-void
.end method

.method public setOnScaleChangeListener(Lyv4;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onScaleChangedListener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->cd(Lyv4;)V

    return-void
.end method

.method public setOnSingleFlingListener(Lcw4;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onSingleFlingListener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->ce(Lcw4;)V

    return-void
.end method

.method public setOnViewDragListener(Luw4;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->cf(Luw4;)V

    return-void
.end method

.method public setOnViewTapListener(Lvw4;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->cg(Lvw4;)V

    return-void
.end method

.method public setRotationBy(F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rotationDegree"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->ch(F)V

    return-void
.end method

.method public setRotationTo(F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rotationDegree"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->ci(F)V

    return-void
.end method

.method public setScale(F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->cj(F)V

    return-void
.end method

.method public setScale(FFFZ)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "scale",
            "focalX",
            "focalY",
            "animate"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1, p2, p3, p4}, Lpd5;->ck(FFFZ)V

    return-void
.end method

.method public setScale(FZ)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scale",
            "animate"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1, p2}, Lpd5;->cl(FZ)V

    return-void
.end method

.method public setScaleLevels(FFF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "minimumScale",
            "mediumScale",
            "maximumScale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1, p2, p3}, Lpd5;->cm(FFF)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    if-nez v0, :cond_7

    .line 2
    iput-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->a:Landroid/widget/ImageView$ScaleType;

    goto :goto_a

    .line 3
    :cond_7
    invoke-virtual {v0, p1}, Lpd5;->cn(Landroid/widget/ImageView$ScaleType;)V

    :goto_a
    return-void
.end method

.method public setSuppMatrix(Landroid/graphics/Matrix;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->dp(Landroid/graphics/Matrix;)Z

    move-result p1

    return p1
.end method

.method public setZoomTransitionDuration(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "milliseconds"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->cp(I)V

    return-void
.end method

.method public setZoomable(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomable"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->b:Lpd5;

    invoke-virtual {v0, p1}, Lpd5;->cq(Z)V

    return-void
.end method
