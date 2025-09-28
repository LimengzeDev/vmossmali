.class public Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public a:Lcom/vmos/pro/modules/widget/AnimPhotoView;

.field public b:Landroid/widget/ProgressBar;

.field public c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

.field public d:Landroid/view/View;

.field public e:Lcom/vmos/pro/modules/market/detail/img/ImageBean;

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;)Lcom/vmos/pro/modules/market/detail/img/ImageBean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->e:Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    return-object p0
.end method

.method public static synthetic h(Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;)Landroid/widget/ProgressBar;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->b:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic i(Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;)Lcom/vmos/pro/modules/widget/AnimPhotoView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView;

    return-object p0
.end method

.method public static j(FI)I
    .registers 3

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p0, p0, v0

    float-to-int p0, p0

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0xff

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static k(Lcom/vmos/pro/modules/market/detail/img/ImageBean;)Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;

    invoke-direct {v0}, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "imagebean"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public l(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public m()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f01002b

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1e
    return-void
.end method

.method public n(II)Z
    .registers 3

    mul-int/lit8 p1, p1, 0x3

    if-le p2, p1, :cond_a

    .line 1
    iget p1, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->f:I

    if-le p2, p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->b:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    new-instance p1, Lcom/vmos/pro/modules/market/detail/img/b;

    invoke-direct {p1, p0}, Lcom/vmos/pro/modules/market/detail/img/b;-><init>(Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;)V

    .line 4
    invoke-static {p0}, Lcom/bumptech/glide/b;->y(Landroidx/fragment/app/Fragment;)Lc76;

    move-result-object v0

    invoke-virtual {v0}, Lc76;->aq()Lo66;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->e:Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    invoke-virtual {v1}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo66;->hh(Ljava/lang/String;)Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->ij(Ltn7;)Ltn7;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "imagebean"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->e:Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    .line 3
    invoke-static {}, Llm6;->k()I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->f:I

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "imageBean:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->e:Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "img"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    const p3, 0x7f0c013e

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f09036f

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/vmos/pro/modules/widget/AnimPhotoView;

    iput-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView;

    const p2, 0x7f0905db

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    iput-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    const p2, 0x7f090742

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->d:Landroid/view/View;

    .line 5
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView;

    new-instance p3, Lcom/vmos/pro/modules/market/detail/img/c;

    invoke-direct {p3, p0}, Lcom/vmos/pro/modules/market/detail/img/c;-><init>(Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;)V

    invoke-virtual {p2, p3}, Lcom/luck/picture/lib/photoview/PhotoView;->setOnViewTapListener(Lcom/luck/picture/lib/photoview/OnViewTapListener;)V

    .line 6
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView;

    iget-object p3, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->e:Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    invoke-virtual {p3}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;->e()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->setThumbRect(Landroid/graphics/Rect;)V

    .line 7
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView;

    new-instance p3, Lcom/vmos/pro/modules/market/detail/img/d;

    invoke-direct {p3, p0}, Lcom/vmos/pro/modules/market/detail/img/d;-><init>(Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;)V

    invoke-virtual {p2, p3}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->setAlphaChangeListener(Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;)V

    .line 8
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView;

    new-instance p3, Lcom/vmos/pro/modules/market/detail/img/e;

    invoke-direct {p3, p0}, Lcom/vmos/pro/modules/market/detail/img/e;-><init>(Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;)V

    invoke-virtual {p2, p3}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->setTransformOutListener(Lcom/vmos/pro/modules/widget/AnimPhotoView$OnTransformOutListener;)V

    .line 9
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->setQuickScaleEnabled(Z)V

    .line 10
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {p2, p3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->setZoomEnabled(Z)V

    .line 11
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {p2, p3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->setPanEnabled(Z)V

    .line 12
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    const/16 p3, 0x64

    invoke-virtual {p2, p3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->setDoubleTapZoomDuration(I)V

    .line 13
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    .line 14
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    invoke-virtual {p2, p3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->setDoubleTapZoomDpi(I)V

    .line 15
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->c:Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    new-instance p3, Lcom/vmos/pro/modules/market/detail/img/a;

    invoke-direct {p3, p0}, Lcom/vmos/pro/modules/market/detail/img/a;-><init>(Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0905cb

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->b:Landroid/widget/ProgressBar;

    return-object p1
.end method
