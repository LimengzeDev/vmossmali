.class public Lcom/to/aboomy/pager2banner/Banner;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/to/aboomy/pager2banner/Banner$c;,
        Lcom/to/aboomy/pager2banner/Banner$a;,
        Lcom/to/aboomy/pager2banner/Banner$b;
    }
.end annotation


# static fields
.field public static final a:J = 0x9c4L

.field public static final b:J = 0x320L

.field public static final c:I = 0x2


# instance fields
.field public d:Z

.field public final e:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field public f:J

.field public g:J

.field public h:Landroidx/viewpager2/widget/CompositePageTransformer;

.field public i:I

.field public j:Lcom/to/aboomy/pager2banner/Banner$a;

.field public k:I

.field public l:Landroidx/viewpager2/widget/ViewPager2;

.field public m:Lw53;

.field public n:I

.field public o:F

.field public p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field public q:F

.field public r:F

.field public s:F

.field public t:Z

.field public final u:I

.field public v:Z

.field public final w:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/to/aboomy/pager2banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/to/aboomy/pager2banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/to/aboomy/pager2banner/Banner;->t:Z

    .line 5
    iput-boolean p2, p0, Lcom/to/aboomy/pager2banner/Banner;->v:Z

    const-wide/16 v0, 0x9c4

    .line 6
    iput-wide v0, p0, Lcom/to/aboomy/pager2banner/Banner;->f:J

    const-wide/16 v0, 0x320

    .line 7
    iput-wide v0, p0, Lcom/to/aboomy/pager2banner/Banner;->g:J

    const/4 p3, 0x2

    .line 8
    iput p3, p0, Lcom/to/aboomy/pager2banner/Banner;->i:I

    .line 9
    div-int/2addr p3, p3

    iput p3, p0, Lcom/to/aboomy/pager2banner/Banner;->k:I

    .line 10
    new-instance p3, Lcom/to/aboomy/pager2banner/Banner$d;

    invoke-direct {p3, p0}, Lcom/to/aboomy/pager2banner/Banner$d;-><init>(Lcom/to/aboomy/pager2banner/Banner;)V

    iput-object p3, p0, Lcom/to/aboomy/pager2banner/Banner;->w:Ljava/lang/Runnable;

    .line 11
    new-instance p3, Lcom/to/aboomy/pager2banner/Banner$e;

    invoke-direct {p3, p0}, Lcom/to/aboomy/pager2banner/Banner$e;-><init>(Lcom/to/aboomy/pager2banner/Banner;)V

    iput-object p3, p0, Lcom/to/aboomy/pager2banner/Banner;->e:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 12
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    shr-int/lit8 p2, p3, 0x1

    iput p2, p0, Lcom/to/aboomy/pager2banner/Banner;->u:I

    .line 13
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/Banner;->au(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic aa(Lcom/to/aboomy/pager2banner/Banner;)Lw53;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/to/aboomy/pager2banner/Banner;->m:Lw53;

    return-object p0
.end method

.method public static synthetic ab(Lcom/to/aboomy/pager2banner/Banner;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/to/aboomy/pager2banner/Banner;->k:I

    return p0
.end method

.method public static synthetic ac(Lcom/to/aboomy/pager2banner/Banner;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/to/aboomy/pager2banner/Banner;->i:I

    return p0
.end method

.method public static synthetic ad(Lcom/to/aboomy/pager2banner/Banner;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/to/aboomy/pager2banner/Banner;->v:Z

    return p0
.end method

.method public static synthetic ae(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/to/aboomy/pager2banner/Banner;->e:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-object p0
.end method

.method public static synthetic af(Lcom/to/aboomy/pager2banner/Banner;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/Banner;->bh(I)V

    return-void
.end method

.method public static synthetic ag(Lcom/to/aboomy/pager2banner/Banner;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/to/aboomy/pager2banner/Banner;->v:Z

    return p1
.end method

.method public static synthetic ah(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static synthetic ai(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/to/aboomy/pager2banner/Banner;->p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-object p0
.end method

.method public static synthetic aj(Lcom/to/aboomy/pager2banner/Banner;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/to/aboomy/pager2banner/Banner;->w:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic ak(Lcom/to/aboomy/pager2banner/Banner;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/to/aboomy/pager2banner/Banner;->f:J

    return-wide v0
.end method

.method public static synthetic al(Lcom/to/aboomy/pager2banner/Banner;I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/Banner;->bk(I)I

    move-result p0

    return p0
.end method

.method public static synthetic am(Lcom/to/aboomy/pager2banner/Banner;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/to/aboomy/pager2banner/Banner;->g:J

    return-wide v0
.end method

.method public static synthetic an(Lcom/to/aboomy/pager2banner/Banner;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/to/aboomy/pager2banner/Banner;->n:I

    return p0
.end method

.method public static synthetic x(Lcom/to/aboomy/pager2banner/Banner;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/to/aboomy/pager2banner/Banner;->n:I

    return p1
.end method

.method public static synthetic y(Lcom/to/aboomy/pager2banner/Banner;)I
    .registers 3

    .line 1
    iget v0, p0, Lcom/to/aboomy/pager2banner/Banner;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/to/aboomy/pager2banner/Banner;->n:I

    return v0
.end method

.method public static synthetic z(Lcom/to/aboomy/pager2banner/Banner;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->ar()I

    move-result p0

    return p0
.end method


# virtual methods
.method public ao(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)Lcom/to/aboomy/pager2banner/Banner;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->h:Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/CompositePageTransformer;->addTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-object p0
.end method

.method public ap()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->j:Lcom/to/aboomy/pager2banner/Banner$a;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner$a;->c(Lcom/to/aboomy/pager2banner/Banner$a;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    return-object v0
.end method

.method public aq()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/to/aboomy/pager2banner/Banner;->n:I

    invoke-virtual {p0, v0}, Lcom/to/aboomy/pager2banner/Banner;->bk(I)I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final ar()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->j:Lcom/to/aboomy/pager2banner/Banner$a;

    invoke-virtual {v0}, Lcom/to/aboomy/pager2banner/Banner$a;->getRealCount()I

    move-result v0

    return v0
.end method

.method public as()Landroidx/viewpager2/widget/ViewPager2;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final at()V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    new-instance v2, Lcom/to/aboomy/pager2banner/Banner$c;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p0, v3, v1}, Lcom/to/aboomy/pager2banner/Banner$c;-><init>(Lcom/to/aboomy/pager2banner/Banner;Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 5
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    const-class v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v4, "mRecyclerView"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x1

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 8
    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "mLayoutManager"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 11
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "mPageTransformerAdapter"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 14
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4f} :catch_88
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4f} :catch_83

    const-string v1, "mLayoutManager"

    if-eqz v0, :cond_61

    .line 15
    :try_start_53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :cond_61
    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "mScrollEventAdapter"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21
    iget-object v3, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8c

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 25
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_82
    .catch Ljava/lang/NoSuchFieldException; {:try_start_53 .. :try_end_82} :catch_88
    .catch Ljava/lang/IllegalAccessException; {:try_start_53 .. :try_end_82} :catch_83

    goto :goto_8c

    :catch_83
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_8c

    :catch_88
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :cond_8c
    :goto_8c
    return-void
.end method

.method public final au(Landroid/content/Context;)V
    .registers 4

    .line 1
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object p1, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-direct {v0}, Landroidx/viewpager2/widget/CompositePageTransformer;-><init>()V

    iput-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->h:Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 4
    iget-object p1, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/to/aboomy/pager2banner/Banner$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/to/aboomy/pager2banner/Banner$b;-><init>(Lcom/to/aboomy/pager2banner/Banner;Lcom/to/aboomy/pager2banner/Banner$d;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 5
    iget-object p1, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/to/aboomy/pager2banner/Banner$a;

    invoke-direct {v0, p0, v1}, Lcom/to/aboomy/pager2banner/Banner$a;-><init>(Lcom/to/aboomy/pager2banner/Banner;Lcom/to/aboomy/pager2banner/Banner$d;)V

    iput-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->j:Lcom/to/aboomy/pager2banner/Banner$a;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/to/aboomy/pager2banner/Banner;->ba(I)Lcom/to/aboomy/pager2banner/Banner;

    .line 7
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->at()V

    .line 8
    iget-object p1, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public av()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/to/aboomy/pager2banner/Banner;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->ar()I

    move-result v0

    if-le v0, v1, :cond_c

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    return v1
.end method

.method public aw(Z)Lcom/to/aboomy/pager2banner/Banner;
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/to/aboomy/pager2banner/Banner;->t:Z

    if-eqz p1, :cond_e

    .line 2
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->ar()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_e

    .line 3
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->bi()V

    :cond_e
    return-object p0
.end method

.method public ax(J)Lcom/to/aboomy/pager2banner/Banner;
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/to/aboomy/pager2banner/Banner;->f:J

    return-object p0
.end method

.method public ay(Lw53;)Lcom/to/aboomy/pager2banner/Banner;
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/to/aboomy/pager2banner/Banner;->az(Lw53;Z)Lcom/to/aboomy/pager2banner/Banner;

    move-result-object p1

    return-object p1
.end method

.method public az(Lw53;Z)Lcom/to/aboomy/pager2banner/Banner;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->m:Lw53;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0}, Lw53;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_b
    if-eqz p1, :cond_1e

    .line 3
    iput-object p1, p0, Lcom/to/aboomy/pager2banner/Banner;->m:Lw53;

    if-eqz p2, :cond_1e

    .line 4
    invoke-interface {p1}, Lw53;->getView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/to/aboomy/pager2banner/Banner;->m:Lw53;

    invoke-interface {p2}, Lw53;->getParams()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    return-object p0
.end method

.method public ba(I)Lcom/to/aboomy/pager2banner/Banner;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    return-object p0
.end method

.method public bb(I)Lcom/to/aboomy/pager2banner/Banner;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    return-object p0
.end method

.method public bc(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)Lcom/to/aboomy/pager2banner/Banner;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/to/aboomy/pager2banner/Banner;->p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-object p0
.end method

.method public bd(II)Lcom/to/aboomy/pager2banner/Banner;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p1, p2}, Lcom/to/aboomy/pager2banner/Banner;->be(III)Lcom/to/aboomy/pager2banner/Banner;

    move-result-object p1

    return-object p1
.end method

.method public be(III)Lcom/to/aboomy/pager2banner/Banner;
    .registers 8

    const/4 v0, 0x0

    if-gez p3, :cond_4

    const/4 p3, 0x0

    .line 1
    :cond_4
    new-instance v1, Landroidx/viewpager2/widget/MarginPageTransformer;

    invoke-direct {v1, p3}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/to/aboomy/pager2banner/Banner;->ao(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)Lcom/to/aboomy/pager2banner/Banner;

    .line 2
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v2, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_37

    .line 4
    iget-object v2, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr p1, v3

    iget-object v3, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/2addr p2, p3

    invoke-virtual {v1, v2, p1, v3, p2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_50

    .line 5
    :cond_37
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr p1, v2

    iget-object v2, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p3

    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 6
    :goto_50
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/to/aboomy/pager2banner/Banner;->i:I

    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lcom/to/aboomy/pager2banner/Banner;->k:I

    return-object p0
.end method

.method public bf(J)Lcom/to/aboomy/pager2banner/Banner;
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/to/aboomy/pager2banner/Banner;->g:J

    return-object p0
.end method

.method public bg(F)Lcom/to/aboomy/pager2banner/Banner;
    .registers 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    new-instance v0, Lcom/to/aboomy/pager2banner/b;

    invoke-direct {v0, p0, p1}, Lcom/to/aboomy/pager2banner/b;-><init>(Lcom/to/aboomy/pager2banner/Banner;F)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    return-object p0
.end method

.method public final bh(I)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/to/aboomy/pager2banner/Banner;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    .line 2
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner;->j:Lcom/to/aboomy/pager2banner/Banner$a;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_12

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->j:Lcom/to/aboomy/pager2banner/Banner$a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_12
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/to/aboomy/pager2banner/Banner;->setCurrentItem(IZ)V

    .line 5
    iget-object p1, p0, Lcom/to/aboomy/pager2banner/Banner;->m:Lw53;

    if-eqz p1, :cond_25

    .line 6
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->ar()I

    move-result v0

    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->aq()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lw53;->ag(II)V

    .line 7
    :cond_25
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->av()Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 8
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->bi()V

    :cond_2e
    return-void
.end method

.method public bi()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->bj()V

    .line 2
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->w:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/to/aboomy/pager2banner/Banner;->f:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/to/aboomy/pager2banner/Banner;->d:Z

    return-void
.end method

.method public bj()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/to/aboomy/pager2banner/Banner;->d:Z

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->w:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/to/aboomy/pager2banner/Banner;->d:Z

    :cond_c
    return-void
.end method

.method public final bk(I)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->ar()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_10

    .line 2
    iget v0, p0, Lcom/to/aboomy/pager2banner/Banner;->k:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->ar()I

    move-result v0

    rem-int/2addr p1, v0

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-gez p1, :cond_18

    .line 3
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->ar()I

    move-result v0

    add-int/2addr p1, v0

    :cond_18
    return p1
.end method

.method public bl(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Lcom/to/aboomy/pager2banner/Banner;
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-object p0
.end method

.method public bm(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)Lcom/to/aboomy/pager2banner/Banner;
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V

    return-object p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->av()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_22

    const/4 v1, 0x3

    if-eq v0, v1, :cond_22

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1c

    goto :goto_22

    :cond_1c
    if-nez v0, :cond_25

    .line 3
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->bj()V

    goto :goto_25

    .line 4
    :cond_22
    :goto_22
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->bi()V

    .line 5
    :cond_25
    :goto_25
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onAttachedToWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->av()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->bi()V

    :cond_c
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->av()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner;->bj()V

    :cond_c
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/to/aboomy/pager2banner/Banner;->r:F

    iput v0, p0, Lcom/to/aboomy/pager2banner/Banner;->o:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/to/aboomy/pager2banner/Banner;->s:F

    iput v0, p0, Lcom/to/aboomy/pager2banner/Banner;->q:F

    goto :goto_71

    :cond_17
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_6b

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/to/aboomy/pager2banner/Banner;->r:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/to/aboomy/pager2banner/Banner;->s:F

    .line 6
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_71

    .line 7
    iget v0, p0, Lcom/to/aboomy/pager2banner/Banner;->r:F

    iget v1, p0, Lcom/to/aboomy/pager2banner/Banner;->o:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 8
    iget v1, p0, Lcom/to/aboomy/pager2banner/Banner;->s:F

    iget v4, p0, Lcom/to/aboomy/pager2banner/Banner;->q:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 9
    iget-object v4, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v4

    if-nez v4, :cond_57

    .line 10
    iget v4, p0, Lcom/to/aboomy/pager2banner/Banner;->u:I

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_63

    cmpl-float v0, v0, v1

    if-lez v0, :cond_63

    :goto_55
    const/4 v2, 0x1

    goto :goto_63

    .line 11
    :cond_57
    iget v4, p0, Lcom/to/aboomy/pager2banner/Banner;->u:I

    int-to-float v4, v4

    cmpl-float v4, v1, v4

    if-lez v4, :cond_63

    cmpl-float v0, v1, v0

    if-lez v0, :cond_63

    goto :goto_55

    .line 12
    :cond_63
    :goto_63
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_71

    :cond_6b
    const/4 v1, 0x3

    if-eq v0, v1, :cond_76

    if-ne v0, v3, :cond_71

    goto :goto_76

    .line 13
    :cond_71
    :goto_71
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 14
    :cond_76
    :goto_76
    iget p1, p0, Lcom/to/aboomy/pager2banner/Banner;->r:F

    iget v0, p0, Lcom/to/aboomy/pager2banner/Banner;->o:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/to/aboomy/pager2banner/Banner;->u:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_96

    iget p1, p0, Lcom/to/aboomy/pager2banner/Banner;->s:F

    iget v0, p0, Lcom/to/aboomy/pager2banner/Banner;->q:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/to/aboomy/pager2banner/Banner;->u:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_97

    :cond_96
    const/4 v2, 0x1

    :cond_97
    return v2
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/to/aboomy/pager2banner/Banner;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->j:Lcom/to/aboomy/pager2banner/Banner$a;

    invoke-virtual {v0, p1}, Lcom/to/aboomy/pager2banner/Banner$a;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/to/aboomy/pager2banner/Banner;->bh(I)V

    return-void
.end method

.method public setCurrentItem(I)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/to/aboomy/pager2banner/Banner;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .registers 4

    .line 2
    iget v0, p0, Lcom/to/aboomy/pager2banner/Banner;->k:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/to/aboomy/pager2banner/Banner;->n:I

    .line 3
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method
