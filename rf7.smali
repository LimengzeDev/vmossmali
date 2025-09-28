.class public final Lrf7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "StickyHeaderHandler"

.field public static final b:I = -0x1

.field public static final c:I = 0x5

.field public static final d:I = -0x1


# instance fields
.field public e:I

.field public f:Z

.field public g:I

.field public final h:Z

.field public i:F

.field public j:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public k:I

.field public l:Landroid/view/View;

.field public final m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public n:Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:I

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lrf7$a;

    invoke-direct {v0, p0}, Lrf7$a;-><init>(Lrf7;)V

    iput-object v0, p0, Lrf7;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lrf7;->g:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    iput v1, p0, Lrf7;->i:F

    .line 5
    iput v0, p0, Lrf7;->k:I

    .line 6
    iput-object p1, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lrf7;->p:I

    .line 8
    invoke-virtual {p0}, Lrf7;->an()Z

    move-result p1

    iput-boolean p1, p0, Lrf7;->h:Z

    return-void
.end method

.method public static synthetic aa(Lrf7;)Landroid/view/ViewGroup;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrf7;->af()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lrf7;Ljava/util/Map;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lrf7;->be(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic s(Lrf7;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lrf7;->f:Z

    return p0
.end method

.method public static synthetic t(Lrf7;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lrf7;->ab(I)V

    return-void
.end method

.method public static synthetic u(Lrf7;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lrf7;->l:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic v(Lrf7;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrf7;->ay()V

    return-void
.end method

.method public static synthetic w(Lrf7;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrf7;->bi()I

    move-result p0

    return p0
.end method

.method public static synthetic x(Lrf7;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrf7;->ah()Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lrf7;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    .line 1
    iget-object p0, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic z(Lrf7;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lrf7;->bc(I)V

    return-void
.end method


# virtual methods
.method public final ab(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    if-eqz v0, :cond_18

    .line 2
    invoke-virtual {p0}, Lrf7;->af()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0, p1}, Lrf7;->aw(I)V

    .line 4
    invoke-virtual {p0}, Lrf7;->bh()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lrf7;->l:Landroid/view/View;

    .line 6
    iput-object p1, p0, Lrf7;->j:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_18
    return-void
.end method

.method public final ac(Landroid/content/Context;I)F
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    int-to-float p2, p2

    mul-float p2, p2, p1

    return p2
.end method

.method public final ad()V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_21

    .line 2
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, p0, Lrf7;->i:F

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->z(F)Landroid/view/ViewPropertyAnimator;

    :cond_21
    return-void
.end method

.method public final ae(ILandroid/view/View;)I
    .registers 6
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lrf7;->ai(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_21

    .line 2
    iget-object p2, p0, Lrf7;->q:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-lez p2, :cond_21

    .line 3
    iget-object p1, p0, Lrf7;->q:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 4
    :cond_21
    iget-object p2, p0, Lrf7;->q:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, -0x1

    :goto_28
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, p1, :cond_3f

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_28

    :cond_3f
    return v0
.end method

.method public final af()Landroid/view/ViewGroup;
    .registers 2

    .line 1
    iget-object v0, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final ag(Landroid/view/View;)Z
    .registers 5

    const/4 v0, 0x1

    if-eqz p1, :cond_1a

    .line 1
    iget v1, p0, Lrf7;->e:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1a

    goto :goto_1b

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return v0
.end method

.method public final ah()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget v2, p0, Lrf7;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_16

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    return v1

    .line 4
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    return v1
.end method

.method public final ai(Landroid/view/View;)Z
    .registers 5

    const/4 v0, 0x1

    if-eqz p1, :cond_1a

    .line 1
    iget v1, p0, Lrf7;->e:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1a

    goto :goto_1b

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return v0
.end method

.method public final aj(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .registers 7

    .line 1
    iget v0, p0, Lrf7;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 2
    :goto_e
    iget v3, p0, Lrf7;->e:I

    if-ne v3, v1, :cond_14

    const/4 v3, 0x0

    goto :goto_1a

    :cond_14
    iget-object v3, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 3
    :goto_1a
    iget v4, p0, Lrf7;->e:I

    if-ne v4, v1, :cond_25

    iget-object v1, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    .line 4
    :goto_26
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public final ak(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lrf7;->j:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_25

    .line 2
    iget p1, p0, Lrf7;->g:I

    invoke-virtual {p0, p1}, Lrf7;->aw(I)V

    .line 3
    iget-object p1, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v0, p0, Lrf7;->j:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 4
    iget-object p1, p0, Lrf7;->j:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 5
    invoke-virtual {p0}, Lrf7;->bf()V

    .line 6
    invoke-virtual {p0, p2}, Lrf7;->ao(I)V

    .line 7
    iput-boolean v1, p0, Lrf7;->f:Z

    return-void

    .line 8
    :cond_25
    iget v0, p0, Lrf7;->g:I

    invoke-virtual {p0, v0}, Lrf7;->ab(I)V

    .line 9
    iput-object p1, p0, Lrf7;->j:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    iget-object p1, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v0, p0, Lrf7;->j:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 11
    iget-object p1, p0, Lrf7;->j:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object p1, p0, Lrf7;->l:Landroid/view/View;

    .line 12
    invoke-virtual {p0, p2}, Lrf7;->ao(I)V

    .line 13
    iget-object p1, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrf7;->ar(Landroid/content/Context;)V

    .line 14
    iget-object p1, p0, Lrf7;->l:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lrf7;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    iget-object p1, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_72

    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lrf7;->am(Landroid/view/ViewParent;)Landroid/view/ViewGroup;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    iget-object p2, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_79

    :cond_72
    const-string p1, "PARETN"

    const-string p2, "paretn  not null "

    .line 20
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_79
    iget-boolean p1, p0, Lrf7;->h:Z

    if-eqz p1, :cond_82

    .line 22
    iget-object p1, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {p0, p1}, Lrf7;->bb(Landroid/view/View;)V

    .line 23
    :cond_82
    iput-boolean v1, p0, Lrf7;->f:Z

    return-void
.end method

.method public final al(Landroid/view/View;)F
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lrf7;->az(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 2
    iget v0, p0, Lrf7;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    .line 3
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    neg-float p1, v0

    .line 4
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_33

    .line 5
    :cond_1e
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    sub-float/2addr v0, p1

    neg-float p1, v0

    .line 6
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_33

    :cond_31
    const/high16 p1, -0x40800000    # -1.0f

    :goto_33
    return p1
.end method

.method public final am(Landroid/view/ViewParent;)Landroid/view/ViewGroup;
    .registers 4

    .line 1
    iget v0, p0, Lrf7;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrf7;->p:I

    if-nez p1, :cond_f

    .line 2
    iget-object p1, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_13

    .line 3
    :cond_f
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 4
    :goto_13
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1a

    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    .line 6
    :cond_1a
    iget v0, p0, Lrf7;->p:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_28

    .line 7
    iget-object p1, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    .line 8
    :cond_28
    invoke-virtual {p0, p1}, Lrf7;->am(Landroid/view/ViewParent;)Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method public final an()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    if-gtz v0, :cond_1b

    iget-object v0, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    if-gtz v0, :cond_1b

    iget-object v0, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    if-lez v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    return v0
.end method

.method public final ao(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lrf7;->n:Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;

    if-eqz v0, :cond_9

    .line 2
    iget-object v1, p0, Lrf7;->l:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;->a(Landroid/view/View;I)V

    :cond_9
    return-void
.end method

.method public ap(I)V
    .registers 2

    .line 1
    iput p1, p0, Lrf7;->e:I

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lrf7;->g:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lrf7;->f:Z

    .line 4
    invoke-virtual {p0}, Lrf7;->as()V

    return-void
.end method

.method public final aq()V
    .registers 4

    .line 1
    iget v0, p0, Lrf7;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    .line 2
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_11

    .line 3
    :cond_c
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_11
    return-void
.end method

.method public final ar(Landroid/content/Context;)V
    .registers 5

    .line 1
    iget v0, p0, Lrf7;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_13

    iget v1, p0, Lrf7;->i:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_13

    .line 2
    invoke-virtual {p0, p1, v0}, Lrf7;->ac(Landroid/content/Context;I)F

    move-result p1

    iput p1, p0, Lrf7;->i:F

    :cond_13
    return-void
.end method

.method public final as()V
    .registers 4

    .line 1
    iget v0, p0, Lrf7;->g:I

    .line 2
    invoke-virtual {p0}, Lrf7;->af()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v2, Ldgz;

    invoke-direct {v2, p0, v0}, Ldgz;-><init>(Lrf7;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public at(I)V
    .registers 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    .line 1
    iput p1, p0, Lrf7;->k:I

    goto :goto_c

    :cond_6
    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lrf7;->i:F

    .line 3
    iput v0, p0, Lrf7;->k:I

    :goto_c
    return-void
.end method

.method public au(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrf7;->q:Ljava/util/List;

    return-void
.end method

.method public av(Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;)V
    .registers 2
    .param p1    # Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lrf7;->n:Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;

    return-void
.end method

.method public final aw(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lrf7;->n:Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;

    if-eqz v0, :cond_9

    .line 2
    iget-object v1, p0, Lrf7;->l:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;->b(Landroid/view/View;I)V

    :cond_9
    return-void
.end method

.method public final ax()V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1e

    .line 2
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 3
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->z(F)Landroid/view/ViewPropertyAnimator;

    :cond_1e
    return-void
.end method

.method public final ay()V
    .registers 5

    .line 1
    iget v0, p0, Lrf7;->i:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    if-eqz v0, :cond_2f

    .line 2
    iget v1, p0, Lrf7;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_28

    :cond_1a
    iget v0, p0, Lrf7;->e:I

    if-nez v0, :cond_2c

    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2c

    .line 4
    :cond_28
    invoke-virtual {p0}, Lrf7;->ad()V

    goto :goto_2f

    .line 5
    :cond_2c
    invoke-virtual {p0}, Lrf7;->ax()V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final az(Landroid/view/View;)Z
    .registers 5

    .line 1
    iget v0, p0, Lrf7;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_17

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_16

    const/4 v1, 0x1

    :cond_16
    return v1

    .line 3
    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_27

    const/4 v1, 0x1

    :cond_27
    return v1
.end method

.method public ba(ILjava/util/Map;Lze8;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;",
            "Lze8;",
            "Z)V"
        }
    .end annotation

    if-eqz p4, :cond_4

    const/4 v0, 0x0

    goto :goto_12

    .line 1
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lrf7;->ae(ILandroid/view/View;)I

    move-result v0

    .line 2
    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateHeaderState firstVisiblePosition :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " atTop : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "StickyHeaderHandler"

    invoke-static {p4, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget p1, p0, Lrf7;->g:I

    const/4 p4, -0x1

    if-eq v0, p1, :cond_5f

    if-eq v0, p4, :cond_56

    .line 5
    iget-boolean p1, p0, Lrf7;->h:Z

    if-eqz p1, :cond_4c

    invoke-virtual {p0, v1}, Lrf7;->ag(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4c

    goto :goto_56

    .line 6
    :cond_4c
    iput v0, p0, Lrf7;->g:I

    .line 7
    invoke-virtual {p3, v0}, Lze8;->d(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, v0}, Lrf7;->ak(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_70

    :cond_56
    :goto_56
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lrf7;->f:Z

    .line 10
    invoke-virtual {p0}, Lrf7;->as()V

    .line 11
    iput p4, p0, Lrf7;->g:I

    goto :goto_70

    .line 12
    :cond_5f
    iget-boolean p1, p0, Lrf7;->h:Z

    if-eqz p1, :cond_70

    invoke-virtual {p0, v1}, Lrf7;->ag(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_70

    .line 13
    iget p1, p0, Lrf7;->g:I

    invoke-virtual {p0, p1}, Lrf7;->ab(I)V

    .line 14
    iput p4, p0, Lrf7;->g:I

    .line 15
    :cond_70
    :goto_70
    invoke-virtual {p0, p2}, Lrf7;->be(Ljava/util/Map;)V

    .line 16
    iget-object p1, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Ldha;

    invoke-direct {p2, p0}, Ldha;-><init>(Lrf7;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bb(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    invoke-virtual {p0, p1}, Lrf7;->aj(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-void
.end method

.method public final bc(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v1, p0, Lrf7;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float p1, p1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1d

    .line 4
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float p1, p1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_1d
    return-void
.end method

.method public final bd(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Ldgy;

    invoke-direct {v2, p0, v0, p1}, Ldgy;-><init>(Lrf7;Landroid/view/View;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final be(Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_f

    .line 3
    invoke-virtual {p0, p1}, Lrf7;->bd(Ljava/util/Map;)V

    return-void

    .line 4
    :cond_f
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, p0, Lrf7;->g:I

    if-gt v3, v4, :cond_34

    goto :goto_17

    .line 6
    :cond_34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 7
    invoke-virtual {p0, p1}, Lrf7;->al(Landroid/view/View;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_45

    goto :goto_46

    :cond_45
    const/4 v2, 0x0

    :cond_46
    :goto_46
    if-eqz v2, :cond_4b

    .line 8
    invoke-virtual {p0}, Lrf7;->aq()V

    .line 9
    :cond_4b
    iget-object p1, p0, Lrf7;->l:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final bf()V
    .registers 4

    .line 1
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Ldhb;

    invoke-direct {v2, p0, v0}, Ldhb;-><init>(Lrf7;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public bg()V
    .registers 2

    .line 1
    iget v0, p0, Lrf7;->g:I

    invoke-virtual {p0, v0}, Lrf7;->ab(I)V

    return-void
.end method

.method public bh()V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_12

    .line 2
    iget-object v0, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lrf7;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1d

    .line 3
    :cond_12
    iget-object v0, p0, Lrf7;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lrf7;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_1d
    return-void
.end method

.method public final bi()I
    .registers 4

    .line 1
    iget-object v0, p0, Lrf7;->l:Landroid/view/View;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    iget v1, p0, Lrf7;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_10

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    .line 4
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method
