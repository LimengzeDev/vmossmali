.class public Lcom/lxj/xpopup/core/ImageViewerPopupView;
.super Lcom/lxj/xpopup/core/BasePopupView;

# interfaces
.implements Lcu4;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/xpopup/core/ImageViewerPopupView$PhotoViewAdapter;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lxz8;

.field public d:Ldw4;

.field public e:Z

.field public f:Landroid/view/View;

.field public g:Lcom/lxj/xpopup/widget/PhotoViewContainer;

.field public h:I

.field public i:Lcom/lxj/xpopup/widget/BlankView;

.field public j:Landroid/graphics/Rect;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public n:Lcom/lxj/xpopup/photoview/PhotoView;

.field public o:I

.field public p:Lnu4;

.field public q:Landroid/widget/FrameLayout;

.field public r:Z

.field public s:I

.field public t:I

.field public u:Lcom/lxj/xpopup/widget/HackyViewPager;

.field public v:I

.field public w:Landroid/animation/ArgbEvaluator;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BasePopupView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->w:Landroid/animation/ArgbEvaluator;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->a:Ljava/util/List;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->r:Z

    const-string v0, "#f1f1f1"

    .line 6
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->s:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->t:I

    .line 8
    iput v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->v:I

    .line 9
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->x:Z

    .line 10
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->b:Z

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->e:Z

    const/16 v0, 0x20

    const/16 v1, 0x24

    const/16 v2, 0x2e

    .line 12
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->o:I

    .line 13
    sget v0, Las5$g;->container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->q:Landroid/widget/FrameLayout;

    .line 14
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getImplLayoutId()I

    move-result v0

    if-lez v0, :cond_6c

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getImplLayoutId()I

    move-result v1

    iget-object v2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->f:Landroid/view/View;

    const/4 v0, 0x4

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->q:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_6c
    return-void
.end method

.method public static synthetic y(Lcom/lxj/xpopup/core/ImageViewerPopupView;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ag()V

    return-void
.end method

.method public static synthetic z(Lcom/lxj/xpopup/core/ImageViewerPopupView;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->al(I)V

    return-void
.end method


# virtual methods
.method public aa(Z)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isShow"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->b:Z

    return-object p0
.end method

.method public ab(Ldw4;)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "srcViewUpdateListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->d:Ldw4;

    return-object p0
.end method

.method public ac(Z)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isShow"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->r:Z

    return-object p0
.end method

.method public ad(Lxz8;)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageLoader"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->c:Lxz8;

    return-object p0
.end method

.method public ae(Z)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isShowSaveBtn"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->x:Z

    return-object p0
.end method

.method public final af()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->i:Lcom/lxj/xpopup/widget/BlankView;

    iget-boolean v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->r:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    const/4 v1, 0x4

    :goto_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->r:Z

    if-eqz v0, :cond_53

    .line 3
    iget v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_19

    .line 4
    iget-object v2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->i:Lcom/lxj/xpopup/widget/BlankView;

    iput v0, v2, Lcom/lxj/xpopup/widget/BlankView;->c:I

    .line 5
    :cond_19
    iget v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->v:I

    if-eq v0, v1, :cond_21

    .line 6
    iget-object v2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->i:Lcom/lxj/xpopup/widget/BlankView;

    iput v0, v2, Lcom/lxj/xpopup/widget/BlankView;->b:I

    .line 7
    :cond_21
    iget v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->t:I

    if-eq v0, v1, :cond_29

    .line 8
    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->i:Lcom/lxj/xpopup/widget/BlankView;

    iput v0, v1, Lcom/lxj/xpopup/widget/BlankView;->d:I

    .line 9
    :cond_29
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->i:Lcom/lxj/xpopup/widget/BlankView;

    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v0, v1, v2}, La09;->ax(Landroid/view/View;II)V

    .line 10
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->i:Lcom/lxj/xpopup/widget/BlankView;

    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->i:Lcom/lxj/xpopup/widget/BlankView;

    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->i:Lcom/lxj/xpopup/widget/BlankView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_53
    return-void
.end method

.method public final ag()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2d

    .line 2
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->as()I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->k:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_2d
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->x:Z

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_37
    return-void
.end method

.method public ah(Landroid/widget/ImageView;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "srcView"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->h:I

    invoke-virtual {p0, p1, v0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->av(Landroid/widget/ImageView;I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 2
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ak()V

    return-void
.end method

.method public ai()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "STORAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lxj/xpopup/util/XPermission;->z(Landroid/content/Context;[Ljava/lang/String;)Lcom/lxj/xpopup/util/XPermission;

    move-result-object v0

    new-instance v1, Lcom/lxj/xpopup/core/y;

    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/y;-><init>(Lcom/lxj/xpopup/core/ImageViewerPopupView;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/util/XPermission;->ax(Lcom/lxj/xpopup/util/XPermission$a;)Lcom/lxj/xpopup/util/XPermission;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/lxj/xpopup/util/XPermission;->ap()V

    return-void
.end method

.method public aj(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bgColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->o:I

    return-object p0
.end method

.method public final ak()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    if-nez v0, :cond_4f

    .line 3
    new-instance v0, Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/photoview/PhotoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->g:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->m:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 8
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 9
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v0, v1, v2}, La09;->ax(Landroid/view/View;II)V

    .line 10
    :cond_4f
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->as()I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->af()V

    .line 13
    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->c:Lxz8;

    if-eqz v1, :cond_70

    iget-object v2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    iget-object v3, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->m:Landroid/widget/ImageView;

    invoke-interface {v1, v0, v2, v3}, Lxz8;->g(Ljava/lang/Object;Lcom/lxj/xpopup/photoview/PhotoView;Landroid/widget/ImageView;)V

    :cond_70
    return-void
.end method

.method public final al(I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "endColor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->g:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 2
    fill-array-data v1, :array_34

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/lxj/xpopup/core/ab;

    invoke-direct {v2, p0, v0, p1}, Lcom/lxj/xpopup/core/ab;-><init>(Lcom/lxj/xpopup/core/ImageViewerPopupView;II)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getAnimationDuration()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 5
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_34
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public am(Ljava/util/List;)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "urls"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/lxj/xpopup/core/ImageViewerPopupView;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->a:Ljava/util/List;

    return-object p0
.end method

.method public an(Lnu4;)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "longPressListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->p:Lnu4;

    return-object p0
.end method

.method public ao(IFF)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dy",
            "scale",
            "fraction"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->k:Landroid/widget/TextView;

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 2
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->f:Landroid/view/View;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 3
    :cond_f
    iget-boolean p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->x:Z

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 4
    :cond_18
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->g:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    iget-object p2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->w:Landroid/animation/ArgbEvaluator;

    const v0, 0x3f4ccccd    # 0.8f

    mul-float p3, p3, v0

    iget v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p3, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public ap(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->s:I

    return-object p0
.end method

.method public aq(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "radius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->v:I

    return-object p0
.end method

.method public ar(I)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strokeColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->t:I

    return-object p0
.end method

.method public as()I
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->e:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->h:I

    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    goto :goto_10

    :cond_e
    iget v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->h:I

    :goto_10
    return v0
.end method

.method public at(Landroid/widget/ImageView;Ljava/lang/Object;)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "srcView",
            "url"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->a:Ljava/util/List;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->a:Ljava/util/List;

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->av(Landroid/widget/ImageView;I)Lcom/lxj/xpopup/core/ImageViewerPopupView;

    return-object p0
.end method

.method public au(Z)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isInfinite"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->e:Z

    return-object p0
.end method

.method public av(Landroid/widget/ImageView;I)Lcom/lxj/xpopup/core/ImageViewerPopupView;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "srcView",
            "position"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->m:Landroid/widget/ImageView;

    .line 2
    iput p2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->h:I

    if-eqz p1, :cond_56

    const/4 p2, 0x2

    new-array p2, p2, [I

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    const/4 v0, 0x0

    .line 4
    aget v1, p2, v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, La09;->z(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_41

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, La09;->f(Landroid/content/Context;)I

    move-result v1

    aget v0, p2, v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v0, v1

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    aget v2, p2, v3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    aget p2, p2, v3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    add-int/2addr p2, p1

    invoke-direct {v1, v0, v2, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    goto :goto_56

    .line 8
    :cond_41
    new-instance v0, Landroid/graphics/Rect;

    aget v2, p2, v3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    aget p2, p2, v3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    add-int/2addr p2, p1

    invoke-direct {v0, v1, v2, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->j:Landroid/graphics/Rect;

    :cond_56
    :goto_56
    return-object p0
.end method

.method public destroy()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->u:Lcom/lxj/xpopup/widget/HackyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    check-cast v1, Lcom/lxj/xpopup/core/ImageViewerPopupView$PhotoViewAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->c:Lxz8;

    return-void
.end method

.method public dismiss()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupStatus:Lci5;

    sget-object v1, Lci5;->e:Lci5;

    if-eq v0, v1, :cond_7

    return-void

    .line 2
    :cond_7
    sget-object v0, Lci5;->c:Lci5;

    iput-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupStatus:Lci5;

    .line 3
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->doDismissAnimation()V

    return-void
.end method

.method public doDismissAnimation()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->m:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-nez v0, :cond_26

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->g:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 3
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->doAfterDismiss()V

    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->u:Lcom/lxj/xpopup/widget/HackyViewPager;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->i:Lcom/lxj/xpopup/widget/BlankView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->f:Landroid/view/View;

    if-eqz v0, :cond_25

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    return-void

    .line 9
    :cond_26
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->u:Lcom/lxj/xpopup/widget/HackyViewPager;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->g:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/lxj/xpopup/widget/PhotoViewContainer;->j:Z

    .line 13
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    new-instance v1, Lcom/lxj/xpopup/core/ac;

    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/ac;-><init>(Lcom/lxj/xpopup/core/ImageViewerPopupView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public doShowAnimation()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->m:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_2a

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->g:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    iget v2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->o:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->u:Lcom/lxj/xpopup/widget/HackyViewPager;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ag()V

    .line 5
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->g:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    iput-boolean v1, v0, Lcom/lxj/xpopup/widget/PhotoViewContainer;->j:Z

    .line 6
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->doAfterShow()V

    .line 7
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->f:Landroid/view/View;

    if-eqz v0, :cond_29

    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    return-void

    .line 10
    :cond_2a
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->g:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/lxj/xpopup/widget/PhotoViewContainer;->j:Z

    .line 11
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->f:Landroid/view/View;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_36
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->doAfterShow()V

    .line 14
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->n:Lcom/lxj/xpopup/photoview/PhotoView;

    new-instance v1, Lcom/lxj/xpopup/core/z;

    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/z;-><init>(Lcom/lxj/xpopup/core/ImageViewerPopupView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getInnerLayoutId()I
    .registers 2

    .line 1
    sget v0, Las5$j;->_xpopup_image_viewer_popup_view:I

    return v0
.end method

.method public initPopupContent()V
    .registers 4

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->initPopupContent()V

    .line 2
    sget v0, Las5$g;->tv_pager_indicator:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->k:Landroid/widget/TextView;

    .line 3
    sget v0, Las5$g;->tv_save:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->l:Landroid/widget/TextView;

    .line 4
    sget v0, Las5$g;->placeholderView:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lxj/xpopup/widget/BlankView;

    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->i:Lcom/lxj/xpopup/widget/BlankView;

    .line 5
    sget v0, Las5$g;->photoViewContainer:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lxj/xpopup/widget/PhotoViewContainer;

    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->g:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    .line 6
    invoke-virtual {v0, p0}, Lcom/lxj/xpopup/widget/PhotoViewContainer;->setOnDragChangeListener(Lcu4;)V

    .line 7
    sget v0, Las5$g;->pager:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lxj/xpopup/widget/HackyViewPager;

    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->u:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 8
    new-instance v0, Lcom/lxj/xpopup/core/ImageViewerPopupView$PhotoViewAdapter;

    invoke-direct {v0, p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView$PhotoViewAdapter;-><init>(Lcom/lxj/xpopup/core/ImageViewerPopupView;)V

    .line 9
    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->u:Lcom/lxj/xpopup/widget/HackyViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 10
    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->u:Lcom/lxj/xpopup/widget/HackyViewPager;

    iget v2, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->h:I

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 11
    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->u:Lcom/lxj/xpopup/widget/HackyViewPager;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ak()V

    .line 13
    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->u:Lcom/lxj/xpopup/widget/HackyViewPager;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 14
    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->u:Lcom/lxj/xpopup/widget/HackyViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 15
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->b:Z

    const/16 v1, 0x8

    if-nez v0, :cond_68

    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :cond_68
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->x:Z

    if-nez v0, :cond_72

    .line 17
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_77

    .line 18
    :cond_72
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_77
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->l:Landroid/widget/TextView;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->ai()V

    :cond_7
    return-void
.end method

.method public onDismiss()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->onDismiss()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->m:Landroid/widget/ImageView;

    .line 3
    iput-object v0, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView;->d:Ldw4;

    return-void
.end method

.method public onRelease()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->dismiss()V

    return-void
.end method
