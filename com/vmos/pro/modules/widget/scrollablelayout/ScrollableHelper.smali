.class public Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;

.field public b:I

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->b:I

    return-void
.end method

.method public static d(Landroid/widget/AdapterView;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_17

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_15

    if-nez v1, :cond_17

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-nez p0, :cond_17

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    return v0
.end method

.method public static e(Landroidx/core/widget/NestedScrollView;)Z
    .registers 2

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p0

    if-gtz p0, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public static f(Landroidx/recyclerview/widget/RecyclerView;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2a

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    .line 2
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2a

    .line 3
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x1

    if-nez p0, :cond_19

    return v2

    :cond_19
    if-nez v1, :cond_2a

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-lt p0, v1, :cond_2a

    return v2

    :cond_2a
    return v0
.end method

.method public static g(Landroid/widget/ScrollView;)Z
    .registers 2

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    .line 1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result p0

    if-gtz p0, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public static h(Landroid/webkit/WebView;)Z
    .registers 2

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getScrollY()I

    move-result p0

    if-gtz p0, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method


# virtual methods
.method public i(Landroid/view/View;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->c:Landroid/view/View;

    return-void
.end method

.method public j(Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->a:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;

    return-void
.end method

.method public k(III)V
    .registers 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->l()Landroid/view/View;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/widget/AbsListView;

    if-eqz v1, :cond_18

    .line 3
    check-cast v0, Landroid/widget/AbsListView;

    .line 4
    iget v1, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->b:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_14

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->fling(I)V

    goto :goto_40

    .line 6
    :cond_14
    invoke-virtual {v0, p2, p3}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    goto :goto_40

    .line 7
    :cond_18
    instance-of p2, v0, Landroid/widget/ScrollView;

    if-eqz p2, :cond_22

    .line 8
    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->fling(I)V

    goto :goto_40

    .line 9
    :cond_22
    instance-of p2, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    if-eqz p2, :cond_2d

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    goto :goto_40

    .line 11
    :cond_2d
    instance-of p2, v0, Landroid/webkit/WebView;

    if-eqz p2, :cond_37

    .line 12
    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0, p3, p1}, Landroid/webkit/WebView;->flingScroll(II)V

    goto :goto_40

    .line 13
    :cond_37
    instance-of p2, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz p2, :cond_40

    .line 14
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    :cond_40
    :goto_40
    return-void
.end method

.method public final l()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->a:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->c:Landroid/view/View;

    return-object v0

    .line 3
    :cond_7
    invoke-interface {v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;->ae()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public m()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->l()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_8
    instance-of v1, v0, Landroid/widget/AdapterView;

    if-eqz v1, :cond_13

    .line 3
    check-cast v0, Landroid/widget/AdapterView;

    invoke-static {v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->d(Landroid/widget/AdapterView;)Z

    move-result v0

    return v0

    .line 4
    :cond_13
    instance-of v1, v0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_1e

    .line 5
    check-cast v0, Landroid/widget/ScrollView;

    invoke-static {v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->g(Landroid/widget/ScrollView;)Z

    move-result v0

    return v0

    .line 6
    :cond_1e
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_29

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->f(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0

    .line 8
    :cond_29
    instance-of v1, v0, Landroid/webkit/WebView;

    if-eqz v1, :cond_34

    .line 9
    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->h(Landroid/webkit/WebView;)Z

    move-result v0

    return v0

    .line 10
    :cond_34
    instance-of v1, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_3f

    .line 11
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-static {v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->e(Landroidx/core/widget/NestedScrollView;)Z

    move-result v0

    return v0

    .line 12
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "scrollableView must be a instance of AdapterView|ScrollView|RecyclerView"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
