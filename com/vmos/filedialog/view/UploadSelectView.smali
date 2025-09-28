.class public Lcom/vmos/filedialog/view/UploadSelectView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/view/UploadSelectView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/vmos/filedialog/view/MyViewPager;

.field public c:Lcom/vmos/filedialog/view/UploadPagerAdapter;

.field public d:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lcom/google/android/material/tabs/TabLayout;

.field public f:Lcom/vmos/filedialog/view/UploadSelectView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/filedialog/view/UploadSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/filedialog/view/UploadSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c025a

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090083

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadSelectView;->e:Lcom/google/android/material/tabs/TabLayout;

    const p2, 0x7f0900fc

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadSelectView;->a:Landroid/widget/TextView;

    const/16 p3, 0x8

    .line 7
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    const p2, 0x7f090084

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/MyViewPager;

    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->b:Lcom/vmos/filedialog/view/MyViewPager;

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->e:Lcom/google/android/material/tabs/TabLayout;

    new-instance p2, Lcom/vmos/filedialog/view/h;

    invoke-direct {p2, p0}, Lcom/vmos/filedialog/view/h;-><init>(Lcom/vmos/filedialog/view/UploadSelectView;)V

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic g(Lcom/vmos/filedialog/view/UploadSelectView;Landroid/view/ViewGroup;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/view/UploadSelectView;->l(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic h(Lcom/vmos/filedialog/view/UploadSelectView;)Lcom/google/android/material/tabs/TabLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/UploadSelectView;->e:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method


# virtual methods
.method public i(Landroid/util/ArrayMap;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->d:Landroid/util/ArrayMap;

    .line 2
    new-instance v0, Lcom/vmos/filedialog/view/UploadPagerAdapter;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/vmos/filedialog/view/UploadPagerAdapter;-><init>(Landroid/util/ArrayMap;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vmos/filedialog/view/UploadSelectView;->c:Lcom/vmos/filedialog/view/UploadPagerAdapter;

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->b:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->e:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadSelectView;->b:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->b:Lcom/vmos/filedialog/view/MyViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->b:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public j()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadSelectView;->c:Lcom/vmos/filedialog/view/UploadPagerAdapter;

    invoke-virtual {v0}, Lcom/vmos/filedialog/view/UploadPagerAdapter;->e()V

    return-void
.end method

.method public k(Lcom/vmos/filedialog/view/UploadPageItem$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadSelectView;->c:Lcom/vmos/filedialog/view/UploadPagerAdapter;

    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/view/UploadPagerAdapter;->d(Lcom/vmos/filedialog/view/UploadPageItem$a;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4f

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2b

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x2

    .line 5
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-lez v3, :cond_25

    .line 8
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    :cond_25
    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3}, Lcom/vmos/filedialog/view/UploadSelectView;->l(Landroid/view/ViewGroup;)V

    .line 10
    :cond_2b
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_4c

    .line 11
    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x2

    const/high16 v4, 0x41500000    # 13.0f

    .line 12
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 14
    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v3

    const/16 v4, 0x12

    if-eq v3, v4, :cond_4c

    .line 16
    invoke-virtual {v2, v4, v0, v4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4f
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .registers 2

    return-void
.end method

.method public onPageScrolled(IFI)V
    .registers 4

    return-void
.end method

.method public onPageSelected(I)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->f:Lcom/vmos/filedialog/view/UploadSelectView$a;

    if-eqz p1, :cond_7

    .line 2
    invoke-interface {p1}, Lcom/vmos/filedialog/view/UploadSelectView$a;->u()V

    .line 3
    :cond_7
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->d:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->d:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->d:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2e

    goto :goto_11

    .line 5
    :cond_2e
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->d:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/filedialog/bean/FileBean;

    goto :goto_3a

    .line 6
    :cond_47
    invoke-virtual {p0}, Lcom/vmos/filedialog/view/UploadSelectView;->j()V

    return-void
.end method

.method public setPageScrollListener(Lcom/vmos/filedialog/view/UploadSelectView$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadSelectView;->f:Lcom/vmos/filedialog/view/UploadSelectView$a;

    return-void
.end method
