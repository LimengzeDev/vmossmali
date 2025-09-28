.class public Lcom/zhpan/bannerview/BannerViewPager;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhpan/bannerview/BannerViewPager$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/RelativeLayout;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "IS_CUSTOM_INDICATOR"

.field public static final b:Ljava/lang/String; = "SUPER_STATE"

.field public static final c:Ljava/lang/String; = "CURRENT_POSITION"


# instance fields
.field public d:Lgnc;

.field public final e:Landroid/os/Handler;

.field public f:Lcom/zhpan/bannerview/BaseBannerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhpan/bannerview/BaseBannerAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field public i:Z

.field public final j:Ljava/lang/Runnable;

.field public k:Lcom/zhpan/bannerview/BannerViewPager$b;

.field public l:Lcom/zhpan/indicator/base/IIndicator;

.field public m:Landroid/graphics/RectF;

.field public n:Landroid/graphics/Path;

.field public o:I

.field public p:I

.field public q:I

.field public final r:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field public s:Landroid/widget/RelativeLayout;

.field public t:Landroidx/viewpager2/widget/ViewPager2;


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
    invoke-direct {p0, p1, v0}, Lcom/zhpan/bannerview/BannerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/zhpan/bannerview/BannerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/zhpan/bannerview/BannerViewPager;->e:Landroid/os/Handler;

    .line 5
    new-instance p3, Lgoc;

    invoke-direct {p3, p0}, Lgoc;-><init>(Lcom/zhpan/bannerview/BannerViewPager;)V

    iput-object p3, p0, Lcom/zhpan/bannerview/BannerViewPager;->j:Ljava/lang/Runnable;

    .line 6
    new-instance p3, Lcom/zhpan/bannerview/BannerViewPager$a;

    invoke-direct {p3, p0}, Lcom/zhpan/bannerview/BannerViewPager$a;-><init>(Lcom/zhpan/bannerview/BannerViewPager;)V

    iput-object p3, p0, Lcom/zhpan/bannerview/BannerViewPager;->r:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/zhpan/bannerview/BannerViewPager;->cp(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private synthetic dc(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "list"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_26

    .line 2
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ca()V

    .line 3
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0, p1}, Lcom/zhpan/bannerview/BaseBannerAdapter;->setData(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->cg()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->cj(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->bu(Ljava/util/List;)V

    .line 7
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bx()V

    :cond_26
    return-void
.end method

.method public static synthetic u(Lcom/zhpan/bannerview/BannerViewPager;)V
    .registers 1

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->cl()V

    return-void
.end method

.method public static synthetic v(Lcom/zhpan/bannerview/BannerViewPager;IFI)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/zhpan/bannerview/BannerViewPager;->bo(IFI)V

    return-void
.end method

.method public static synthetic w(Lcom/zhpan/bannerview/BannerViewPager;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->bq(I)V

    return-void
.end method

.method public static synthetic x(Lcom/zhpan/bannerview/BannerViewPager;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->bn(I)V

    return-void
.end method

.method public static synthetic y(Lcom/zhpan/bannerview/BannerViewPager;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->dc(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public aa(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V
    .registers 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "decor",
            "index"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bh()Z

    move-result v0

    if-eqz v0, :cond_45

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->t()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v2}, Lgnc;->j()Lgnl;

    move-result-object v2

    invoke-virtual {v2}, Lgnl;->ag()Z

    .line 5
    invoke-static {v1, v0}, Lgnm;->d(II)I

    move-result v2

    if-eq v1, p2, :cond_4a

    if-nez p2, :cond_2f

    add-int/lit8 v3, v0, -0x1

    if-ne v2, v3, :cond_2f

    .line 6
    iget-object p2, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V

    goto :goto_4a

    :cond_2f
    if-nez v2, :cond_3d

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_3d

    .line 7
    iget-object p2, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V

    goto :goto_4a

    .line 8
    :cond_3d
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    sub-int/2addr p2, v2

    add-int/2addr v1, p2

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V

    goto :goto_4a

    .line 9
    :cond_45
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V

    :cond_4a
    :goto_4a
    return-void
.end method

.method public final ab(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Lgnl;->ak()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {v0}, Lgnl;->ao()V

    .line 4
    iget-boolean v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Z

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    if-nez v1, :cond_25

    .line 5
    :cond_1a
    new-instance v1, Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/zhpan/indicator/IndicatorView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    .line 6
    :cond_25
    invoke-virtual {v0}, Lgnl;->x()La63;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->ai(La63;Ljava/util/List;)V

    return-void
.end method

.method public ac(Lcom/zhpan/indicator/base/IIndicator;)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "customIndicator"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhpan/indicator/base/IIndicator;",
            ")",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Z

    .line 3
    iput-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    :cond_9
    return-object p0
.end method

.method public final ad()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->ab(Ljava/util/List;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->bs(Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->av()V

    :cond_11
    return-void
.end method

.method public ae(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->bh(I)V

    return-object p0
.end method

.method public af(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$PageTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2$PageTransformer;",
            ")",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0, p1}, Lgnc;->m(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    :cond_7
    return-object p0
.end method

.method public ag(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "interval"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->bl(I)V

    return-object p0
.end method

.method public ah(Landroidx/lifecycle/Lifecycle;)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lifecycleRegistry"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            ")",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object p0
.end method

.method public final ai(La63;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "indicatorOptions",
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La63;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1e

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->s:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ap()V

    .line 5
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->an()V

    .line 6
    :cond_1e
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    invoke-interface {v0, p1}, Lcom/zhpan/indicator/base/IIndicator;->setIndicatorOptions(La63;)V

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, La63;->s(I)V

    .line 8
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    invoke-interface {p1}, Lcom/zhpan/indicator/base/IIndicator;->_em()V

    return-void
.end method

.method public aj(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "offScreenPageLimit"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->bq(I)V

    return-object p0
.end method

.method public ak()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->bc(Ljava/util/List;)V

    return-void
.end method

.method public al(Lcom/zhpan/bannerview/BannerViewPager$b;)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onPageClickListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhpan/bannerview/BannerViewPager$b;",
            ")",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->k:Lcom/zhpan/bannerview/BannerViewPager$b;

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0, p1}, Lcom/zhpan/bannerview/BaseBannerAdapter;->z(Lcom/zhpan/bannerview/BannerViewPager$b;)V

    :cond_9
    return-object p0
.end method

.method public am(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->bs(I)V

    return-object p0
.end method

.method public final an()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    check-cast v0, Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v1}, Lgnc;->j()Lgnl;

    move-result-object v1

    invoke-virtual {v1}, Lgnl;->at()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v2, 0x2

    if-eq v1, v2, :cond_23

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1d

    goto :goto_2e

    :cond_1d
    const/16 v1, 0xb

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2e

    :cond_23
    const/16 v1, 0x9

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2e

    :cond_29
    const/16 v1, 0xe

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_2e
    return-void
.end method

.method public ao(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageMargin"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0, p1}, Lgnc;->h(I)V

    return-object p0
.end method

.method public final ap()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    check-cast v0, Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    .line 4
    invoke-virtual {v1}, Lgnc;->j()Lgnl;

    move-result-object v1

    invoke-virtual {v1}, Lgnl;->bm()Lgnl$a;

    move-result-object v1

    if-nez v1, :cond_20

    const/high16 v1, 0x41200000    # 10.0f

    .line 5
    invoke-static {v1}, Lgnm;->g(F)I

    move-result v1

    .line 6
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_33

    .line 7
    :cond_20
    invoke-virtual {v1}, Lgnl$a;->e()I

    move-result v2

    invoke-virtual {v1}, Lgnl$a;->g()I

    move-result v3

    .line 8
    invoke-virtual {v1}, Lgnl$a;->f()I

    move-result v4

    invoke-virtual {v1}, Lgnl$a;->h()I

    move-result v1

    .line 9
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_33
    return-void
.end method

.method public aq(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageStyle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    const v0, 0x3f59999a    # 0.85f

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->as(IF)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object p1

    return-object p1
.end method

.method public final ar(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageStyle"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0}, Lgnl;->bn()F

    move-result v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_14

    .line 2
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lgnc;->g(ZF)V

    goto :goto_1e

    :cond_14
    const/16 v1, 0x8

    if-ne p1, v1, :cond_1e

    .line 3
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lgnc;->g(ZF)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public as(IF)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pageStyle",
            "pageScale"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->bv(I)V

    .line 2
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {p1}, Lgnc;->j()Lgnl;

    move-result-object p1

    invoke-virtual {p1, p2}, Lgnl;->bu(F)V

    return-object p0
.end method

.method public final at(Lgnl;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bannerOptions"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lgnl;->y()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lgnl;->az()I

    move-result v1

    const/16 v2, -0x3e8

    if-ne v1, v2, :cond_e

    if-eq v0, v2, :cond_34

    .line 3
    :cond_e
    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {p1}, Lgnl;->bj()I

    move-result v4

    .line 5
    invoke-virtual {p1}, Lgnl;->bk()I

    move-result v5

    add-int/2addr v5, v0

    .line 6
    invoke-virtual {p1}, Lgnl;->bk()I

    move-result p1

    add-int/2addr p1, v1

    if-nez v4, :cond_2b

    .line 7
    invoke-virtual {v2, p1, v3, v5, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_31

    :cond_2b
    const/4 v0, 0x1

    if-ne v4, v0, :cond_31

    .line 8
    invoke-virtual {v2, v3, p1, v3, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 9
    :cond_31
    :goto_31
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 10
    :cond_34
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {p1}, Lgnc;->i()V

    return-void
.end method

.method public au(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$PageTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2$PageTransformer;",
            ")",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    :cond_7
    return-object p0
.end method

.method public final av()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0}, Lgnl;->aa()I

    move-result v0

    if-lez v0, :cond_16

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_16

    int-to-float v0, v0

    .line 3
    invoke-static {p0, v0}, Llf8;->a(Landroid/view/View;F)V

    :cond_16
    return-void
.end method

.method public aw(Z)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rtlMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setLayoutDirection(I)V

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->bz(Z)V

    return-object p0
.end method

.method public ax(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "revealWidth"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/zhpan/bannerview/BannerViewPager;->ay(II)Lcom/zhpan/bannerview/BannerViewPager;

    return-object p0
.end method

.method public ay(II)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "leftRevealWidth",
            "rightRevealWidth"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p2}, Lgnl;->bw(I)V

    .line 2
    iget-object p2, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {p2}, Lgnc;->j()Lgnl;

    move-result-object p2

    invoke-virtual {p2, p1}, Lgnl;->bp(I)V

    return-object p0
.end method

.method public az(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "radius"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_10

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->bx(I)V

    goto :goto_13

    .line 3
    :cond_10
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/zhpan/bannerview/BannerViewPager;->be(IIII)Lcom/zhpan/bannerview/BannerViewPager;

    :goto_13
    return-object p0
.end method

.method public final ba()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/zhpan/bannerview/a$d;->bvp_layout:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v0, Lcom/zhpan/bannerview/a$b;->vp_main:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    sget v0, Lcom/zhpan/bannerview/a$b;->bvp_layout_indicator:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->s:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v1}, Lgnc;->k()Landroidx/viewpager2/widget/CompositePageTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-void
.end method

.method public bb(ILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "item"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_26

    if-ltz p1, :cond_26

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt p1, v1, :cond_26

    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->cg()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->cj(I)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->bu(Ljava/util/List;)V

    :cond_26
    return-void
.end method

.method public bc(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    const-string v1, "You must set adapter for BannerViewPager"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p1}, Lcom/zhpan/bannerview/BaseBannerAdapter;->setData(Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ad()V

    return-void
.end method

.method public final bd()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0}, Lgnl;->ae()Z

    move-result v0

    return v0
.end method

.method public be(IIII)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "topLeftRadius",
            "topRightRadius",
            "bottomLeftRadius",
            "bottomRightRadius"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->m:Landroid/graphics/RectF;

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->n:Landroid/graphics/Path;

    .line 3
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lgnl;->by(IIII)V

    return-object p0
.end method

.method public bf(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "radius"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->az(I)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object p1

    return-object p1
.end method

.method public bg(IIII)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "topLeftRadius",
            "topRightRadius",
            "bottomLeftRadius",
            "bottomRightRadius"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zhpan/bannerview/BannerViewPager;->be(IIII)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object p1

    return-object p1
.end method

.method public final bh()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    .line 2
    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0}, Lgnl;->ag()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_22

    .line 3
    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->t()I

    move-result v0

    if-le v0, v1, :cond_22

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    return v1
.end method

.method public final bi()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0}, Lgnl;->al()Z

    move-result v0

    return v0
.end method

.method public bj(Z)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disallowIntercept"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->au(Z)V

    return-object p0
.end method

.method public final bk(III)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "endX",
            "disX",
            "disY"
        }
    .end annotation

    const/4 v0, 0x0

    if-le p2, p3, :cond_45

    .line 1
    iget-object p2, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {p2}, Lgnc;->j()Lgnl;

    move-result-object p2

    invoke-virtual {p2}, Lgnl;->ag()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_3d

    .line 2
    iget p2, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    if-nez p2, :cond_22

    iget p2, p0, Lcom/zhpan/bannerview/BannerViewPager;->p:I

    sub-int p2, p1, p2

    if-lez p2, :cond_22

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4e

    .line 4
    :cond_22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    iget v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ch()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p3

    if-ne v1, v2, :cond_38

    iget v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->p:I

    sub-int/2addr p1, v1

    if-ltz p1, :cond_39

    :cond_38
    const/4 v0, 0x1

    :cond_39
    invoke-interface {p2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4e

    .line 5
    :cond_3d
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4e

    :cond_45
    if-le p3, p2, :cond_4e

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public bl(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scrollDuration"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->ca(I)V

    return-object p0
.end method

.method public final bm(III)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "endY",
            "disX",
            "disY"
        }
    .end annotation

    const/4 v0, 0x0

    if-le p3, p2, :cond_45

    .line 1
    iget-object p2, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {p2}, Lgnc;->j()Lgnl;

    move-result-object p2

    invoke-virtual {p2}, Lgnl;->ag()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_3d

    .line 2
    iget p2, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    if-nez p2, :cond_22

    iget p2, p0, Lcom/zhpan/bannerview/BannerViewPager;->q:I

    sub-int p2, p1, p2

    if-lez p2, :cond_22

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4e

    .line 4
    :cond_22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    iget v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ch()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p3

    if-ne v1, v2, :cond_38

    iget v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->q:I

    sub-int/2addr p1, v1

    if-ltz p1, :cond_39

    :cond_38
    const/4 v0, 0x1

    :cond_39
    invoke-interface {p2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4e

    .line 5
    :cond_3d
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4e

    :cond_45
    if-le p2, p3, :cond_4e

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final bn(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 3
    :cond_7
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_e

    .line 4
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    :cond_e
    return-void
.end method

.method public final bo(IFI)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "positionOffset",
            "positionOffsetPixels"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->t()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v1}, Lgnc;->j()Lgnl;

    move-result-object v1

    invoke-virtual {v1}, Lgnl;->ag()Z

    .line 3
    invoke-static {p1, v0}, Lgnm;->d(II)I

    move-result p1

    if-lez v0, :cond_23

    .line 4
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_1c

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 6
    :cond_1c
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    if-eqz v0, :cond_23

    .line 7
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_23
    return-void
.end method

.method public bp(Z)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "userInputEnabled"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->cc(Z)V

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-object p0
.end method

.method public final bq(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->t()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v1}, Lgnc;->j()Lgnl;

    move-result-object v1

    invoke-virtual {v1}, Lgnl;->ag()Z

    move-result v1

    .line 3
    invoke-static {p1, v0}, Lgnm;->d(II)I

    move-result v2

    iput v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    if-lez v0, :cond_22

    if-eqz v1, :cond_22

    if-eqz p1, :cond_20

    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_22

    :cond_20
    const/4 p1, 0x1

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    if-eqz p1, :cond_28

    .line 4
    invoke-virtual {p0, v2}, Lcom/zhpan/bannerview/BannerViewPager;->cj(I)V

    .line 5
    :cond_28
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz p1, :cond_31

    .line 6
    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 7
    :cond_31
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    if-eqz p1, :cond_3a

    .line 8
    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    invoke-interface {p1, v0}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_3a
    return-void
.end method

.method public br(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lgpc;

    invoke-direct {v0, p0, p1}, Lgpc;-><init>(Lcom/zhpan/bannerview/BannerViewPager;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bs(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    const-string v1, "You must set adapter for BannerViewPager"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lgnl;->ad()I

    move-result v1

    if-eqz v1, :cond_1c

    .line 5
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Lgnl;->ad()I

    move-result v2

    invoke-static {v1, v2}, Lm16;->a(Landroidx/viewpager2/widget/ViewPager2;I)V

    :cond_1c
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    .line 7
    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lgnl;->ag()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/zhpan/bannerview/BaseBannerAdapter;->y(Z)V

    .line 8
    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    iget-object v3, p0, Lcom/zhpan/bannerview/BannerViewPager;->k:Lcom/zhpan/bannerview/BannerViewPager$b;

    invoke-virtual {v2, v3}, Lcom/zhpan/bannerview/BaseBannerAdapter;->z(Lcom/zhpan/bannerview/BannerViewPager$b;)V

    .line 9
    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bh()Z

    move-result v2

    if-eqz v2, :cond_49

    .line 11
    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lgnm;->c(I)I

    move-result p1

    invoke-virtual {v2, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 12
    :cond_49
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->r:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 13
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->r:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 14
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Lgnl;->bj()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 15
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Lgnl;->bi()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 16
    invoke-virtual {p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->at(Lgnl;)V

    .line 17
    invoke-virtual {v0}, Lgnl;->br()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->ar(I)V

    .line 18
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bx()V

    return-void
.end method

.method public bt(Z)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disallowParentInterceptDownEvent"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lgnl;->au(Z)V

    return-object p0
.end method

.method public final bu(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->ab(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0}, Lgnl;->x()La63;

    move-result-object v0

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v1, p1}, Lgnm;->d(II)I

    move-result p1

    invoke-virtual {v0, p1}, La63;->am(I)V

    .line 4
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Lcom/zhpan/indicator/base/IIndicator;

    invoke-interface {p1}, Lcom/zhpan/indicator/base/IIndicator;->_em()V

    return-void
.end method

.method public bv(Z)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showIndicatorWhenOneItem"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lgnl;->cd(Z)V

    return-object p0
.end method

.method public bw()Lcom/zhpan/bannerview/BaseBannerAdapter;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zhpan/bannerview/BaseBannerAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    return-object v0
.end method

.method public bx()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Z

    if-nez v0, :cond_23

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bd()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_23

    .line 2
    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->t()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_23

    .line 3
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->e:Landroid/os/Handler;

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->j:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ci()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    iput-boolean v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Z

    :cond_23
    return-void
.end method

.method public by()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Z

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bd()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_1e

    .line 2
    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->t()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1e

    .line 3
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->e:Landroid/os/Handler;

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iput-boolean v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Z

    :cond_1e
    return-void
.end method

.method public bz(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onPageChangeCallback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
            ")",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-object p0
.end method

.method public ca()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Z

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Z

    :cond_e
    return-void
.end method

.method public cb(Z)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stopLoopWhenDetachedFromWindow"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lgnl;->cb(Z)V

    return-object p0
.end method

.method public cc()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->n()V

    return-void
.end method

.method public cd(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_26

    if-ltz p1, :cond_26

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_26

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->cg()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->cj(I)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->bu(Ljava/util/List;)V

    :cond_26
    return-void
.end method

.method public ce()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->o()V

    return-void
.end method

.method public cf(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V
    .registers 3
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$PageTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformer"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0, p1}, Lgnc;->f(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    :cond_7
    return-void
.end method

.method public cg()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    return v0
.end method

.method public ch()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ci()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0}, Lgnl;->ap()I

    move-result v0

    return v0
.end method

.method public final cj(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bh()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v2}, Lcom/zhpan/bannerview/BaseBannerAdapter;->t()I

    move-result v2

    invoke-static {v2}, Lgnm;->c(I)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_1d

    .line 3
    :cond_18
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :goto_1d
    return-void
.end method

.method public ck(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz p1, :cond_22

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_22

    .line 2
    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->cg()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zhpan/bannerview/BannerViewPager;->cj(I)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->bu(Ljava/util/List;)V

    :cond_22
    return-void
.end method

.method public final cl()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->t()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_31

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bd()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    .line 3
    invoke-virtual {v1}, Lgnc;->j()Lgnl;

    move-result-object v1

    invoke-virtual {v1}, Lgnl;->af()Z

    move-result v1

    .line 4
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 5
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->j:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ci()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_31
    return-void
.end method

.method public cm(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "decor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public cn(Lcom/zhpan/bannerview/BaseBannerAdapter;)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adapter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhpan/bannerview/BaseBannerAdapter<",
            "TT;>;)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    return-object p0
.end method

.method public co(Z)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoPlay"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->aq(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bd()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 3
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {p1}, Lgnc;->j()Lgnl;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lgnl;->as(Z)V

    :cond_19
    return-object p0
.end method

.method public final cp(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    new-instance v0, Lgnc;

    invoke-direct {v0}, Lgnc;-><init>()V

    iput-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    .line 2
    invoke-virtual {v0, p1, p2}, Lgnc;->l(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ba()V

    return-void
.end method

.method public cq(Z)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoScrollSmoothly"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lgnl;->ar(Z)V

    return-object p0
.end method

.method public cr(Z)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canLoop"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->as(Z)V

    if-nez p1, :cond_15

    .line 2
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {p1}, Lgnc;->j()Lgnl;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgnl;->aq(Z)V

    :cond_15
    return-object p0
.end method

.method public cs(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gravity"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->ax(I)V

    return-object p0
.end method

.method public ct(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorHeight"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->ay(I)V

    return-object p0
.end method

.method public cu(IIII)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lgnl;->ba(IIII)V

    return-object p0
.end method

.method public cv(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slideMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->bc(I)V

    return-object p0
.end method

.method public cw(II)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "normalColor",
            "checkedColor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lgnl;->bd(II)V

    return-object p0
.end method

.method public cx(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorGap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lgnl;->av(F)V

    return-object p0
.end method

.method public cy(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "radius"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/zhpan/bannerview/BannerViewPager;->cz(II)Lcom/zhpan/bannerview/BannerViewPager;

    return-object p0
.end method

.method public cz(II)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "normalRadius",
            "checkedRadius"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {v0, p1, p2}, Lgnl;->bf(II)V

    return-object p0
.end method

.method public da(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorWidth"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/zhpan/bannerview/BannerViewPager;->db(II)Lcom/zhpan/bannerview/BannerViewPager;

    return-object p0
.end method

.method public db(II)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "normalWidth",
            "checkWidth"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lgnl;->bf(II)V

    return-object p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0}, Lgnl;->ac()[F

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->m:Landroid/graphics/RectF;

    if-eqz v1, :cond_32

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->n:Landroid/graphics/Path;

    if-eqz v2, :cond_32

    if-eqz v0, :cond_32

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 4
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->m:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 5
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->n:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->m:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 6
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->n:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    :cond_32
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v1, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_10

    const/4 v1, 0x4

    if-eq v0, v1, :cond_10

    goto :goto_1c

    :cond_10
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Z

    .line 3
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bx()V

    goto :goto_1c

    .line 4
    :cond_17
    iput-boolean v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Z

    .line 5
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ca()V

    .line 6
    :goto_1c
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onAttachedToWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bi()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bx()V

    :cond_10
    return-void
.end method

.method public onDestroy()V
    .registers 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ca()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bi()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ca()V

    .line 3
    :cond_d
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_19

    .line 2
    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_23

    .line 3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6a

    if-eq v0, v2, :cond_62

    const/4 v3, 0x2

    if-eq v0, v3, :cond_32

    const/4 v2, 0x3

    if-eq v0, v2, :cond_62

    goto :goto_8a

    .line 5
    :cond_32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 7
    iget v3, p0, Lcom/zhpan/bannerview/BannerViewPager;->p:I

    sub-int v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 8
    iget v4, p0, Lcom/zhpan/bannerview/BannerViewPager;->q:I

    sub-int v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 9
    iget-object v5, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v5}, Lgnc;->j()Lgnl;

    move-result-object v5

    invoke-virtual {v5}, Lgnl;->bj()I

    move-result v5

    if-ne v5, v2, :cond_5c

    .line 10
    invoke-virtual {p0, v1, v3, v4}, Lcom/zhpan/bannerview/BannerViewPager;->bm(III)V

    goto :goto_8a

    :cond_5c
    if-nez v5, :cond_8a

    .line 11
    invoke-virtual {p0, v0, v3, v4}, Lcom/zhpan/bannerview/BannerViewPager;->bk(III)V

    goto :goto_8a

    .line 12
    :cond_62
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_8a

    .line 13
    :cond_6a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->p:I

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->q:I

    .line 15
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    .line 16
    invoke-virtual {v1}, Lgnc;->j()Lgnl;

    move-result-object v1

    invoke-virtual {v1}, Lgnl;->ai()Z

    move-result v1

    xor-int/2addr v1, v2

    .line 17
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18
    :cond_8a
    :goto_8a
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .registers 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->ca()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "SUPER_STATE"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 3
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "CURRENT_POSITION"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    const-string v0, "IS_CUSTOM_INDICATOR"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Z

    .line 6
    iget p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public onResume()V
    .registers 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bi()Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    :cond_c
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bx()V

    :cond_f
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "SUPER_STATE"

    .line 3
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    const-string v2, "CURRENT_POSITION"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Z

    const-string v2, "IS_CUSTOM_INDICATOR"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public setCurrentItem(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "item",
            "smoothScroll"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->bh()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 3
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->t()I

    move-result v0

    if-lt p1, v0, :cond_10

    add-int/lit8 p1, v0, -0x1

    .line 4
    :cond_10
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v2}, Lgnc;->j()Lgnl;

    move-result-object v2

    invoke-virtual {v2}, Lgnl;->ag()Z

    .line 6
    invoke-static {v1, v0}, Lgnm;->d(II)I

    move-result v2

    if-eq v1, p1, :cond_4e

    if-nez p1, :cond_33

    add-int/lit8 v3, v0, -0x1

    if-ne v2, v3, :cond_33

    .line 7
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_4e

    :cond_33
    if-nez v2, :cond_41

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_41

    .line 8
    iget-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_4e

    .line 9
    :cond_41
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    sub-int/2addr p1, v2

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_4e

    .line 10
    :cond_49
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public z(I)Lcom/zhpan/bannerview/BannerViewPager;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorStyle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lgnc;

    invoke-virtual {v0}, Lgnc;->j()Lgnl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgnl;->bg(I)V

    return-object p0
.end method
