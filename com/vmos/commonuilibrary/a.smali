.class public Lcom/vmos/commonuilibrary/a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/a;->a:Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/a;->a:Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->g(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper$a;

    .line 2
    invoke-interface {v1, p1, p2}, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_a

    :cond_1a
    if-nez p2, :cond_5b

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/vmos/commonuilibrary/a;->a:Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p2

    const/4 v0, -0x1

    if-eqz p2, :cond_30

    if-eqz p1, :cond_30

    .line 5
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    goto :goto_31

    :cond_30
    const/4 p1, -0x1

    :goto_31
    if-ne p1, v0, :cond_34

    return-void

    .line 6
    :cond_34
    iget-object p2, p0, Lcom/vmos/commonuilibrary/a;->a:Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;

    invoke-static {p2}, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->e(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;)I

    move-result p2

    if-eq p2, p1, :cond_5b

    .line 7
    iget-object p2, p0, Lcom/vmos/commonuilibrary/a;->a:Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;

    invoke-static {p2, p1}, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->f(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;I)I

    .line 8
    iget-object p2, p0, Lcom/vmos/commonuilibrary/a;->a:Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;

    invoke-static {p2}, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->g(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper$a;

    .line 9
    invoke-interface {v0, p1}, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper$a;->onPageSelected(I)V

    goto :goto_4b

    :cond_5b
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/a;->a:Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->g(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper$a;

    .line 2
    invoke-interface {v1, p1, p2, p3}, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper$a;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_a

    :cond_1a
    if-nez p2, :cond_26

    if-nez p3, :cond_26

    const/4 p2, 0x2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vmos/commonuilibrary/a;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vmos/commonuilibrary/a;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_26
    return-void
.end method
