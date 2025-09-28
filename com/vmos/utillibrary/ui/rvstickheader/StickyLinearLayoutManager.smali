.class public Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;
    }
.end annotation


# instance fields
.field private headerElevation:I

.field private mHeaderHandler:Lrf7;

.field private mHeaderListener:Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mHeaderPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mHeaderProvider:Lfdj;

.field private viewHolderFactory:Lze8;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLfdj;)V
    .registers 5

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderPositions:Ljava/util/List;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->headerElevation:I

    .line 5
    iput-object p4, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderProvider:Lfdj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfdj;)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;-><init>(Landroid/content/Context;IZLfdj;)V

    return-void
.end method

.method private cacheHeaderPositions()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderProvider:Lfdj;

    invoke-interface {v0}, Lfdj;->getAdapterData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_17

    .line 3
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    if-eqz v0, :cond_16

    .line 4
    iget-object v1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-virtual {v0, v1}, Lrf7;->au(Ljava/util/List;)V

    :cond_16
    return-void

    :cond_17
    const/4 v1, 0x0

    .line 5
    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_32

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lsf7;

    if-eqz v2, :cond_2f

    .line 7
    iget-object v2, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    .line 8
    :cond_32
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    if-eqz v0, :cond_3b

    .line 9
    iget-object v1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-virtual {v0, v1}, Lrf7;->au(Ljava/util/List;)V

    :cond_3b
    return-void
.end method

.method private getVisibleHeaders()Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2a

    .line 3
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2a
    return-object v0
.end method

.method private resetHeaderHandler()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    invoke-virtual {v0, v1}, Lrf7;->ap(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-direct {p0}, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->getVisibleHeaders()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->viewHolderFactory:Lze8;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v4

    if-nez v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v0, v1, v2, v3, v4}, Lrf7;->ba(ILjava/util/Map;Lze8;Z)V

    return-void
.end method


# virtual methods
.method public elevateHeaders(I)V
    .registers 3

    if-lez p1, :cond_3

    goto :goto_4

    :cond_3
    const/4 p1, -0x1

    .line 2
    :goto_4
    iput p1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->headerElevation:I

    .line 3
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    if-eqz v0, :cond_d

    .line 4
    invoke-virtual {v0, p1}, Lrf7;->at(I)V

    :cond_d
    return-void
.end method

.method public elevateHeaders(Z)V
    .registers 2

    if-eqz p1, :cond_4

    const/4 p1, 0x5

    goto :goto_5

    :cond_4
    const/4 p1, -0x1

    .line 1
    :goto_5
    invoke-virtual {p0, p1}, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->elevateHeaders(I)V

    return-void
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    .line 1
    new-instance v0, Lze8;

    invoke-direct {v0, p1}, Lze8;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->viewHolderFactory:Lze8;

    .line 2
    new-instance v0, Lrf7;

    invoke-direct {v0, p1}, Lrf7;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    .line 3
    iget v1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->headerElevation:I

    invoke-virtual {v0, v1}, Lrf7;->at(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    iget-object v1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderListener:Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;

    invoke-virtual {v0, v1}, Lrf7;->av(Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2c

    .line 6
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    iget-object v1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-virtual {v0, v1}, Lrf7;->au(Ljava/util/List;)V

    .line 7
    invoke-direct {p0}, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->resetHeaderHandler()V

    .line 8
    :cond_2c
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lrf7;->bh()V

    .line 3
    :cond_7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-direct {p0}, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->cacheHeaderPositions()V

    .line 3
    iget-object p1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    if-eqz p1, :cond_d

    .line 4
    invoke-direct {p0}, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->resetHeaderHandler()V

    :cond_d
    return-void
.end method

.method public removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Lrf7;->bg()V

    :cond_a
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .registers 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_24

    .line 3
    iget-object p2, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    if-eqz p2, :cond_24

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    invoke-direct {p0}, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->getVisibleHeaders()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->viewHolderFactory:Lze8;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    if-nez v2, :cond_20

    const/4 v2, 0x1

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    invoke-virtual {p2, p3, v0, v1, v2}, Lrf7;->ba(ILjava/util/Map;Lze8;Z)V

    :cond_24
    return p1
.end method

.method public scrollToPosition(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .registers 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_24

    .line 3
    iget-object p2, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    if-eqz p2, :cond_24

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    invoke-direct {p0}, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->getVisibleHeaders()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->viewHolderFactory:Lze8;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    if-nez v2, :cond_20

    const/4 v2, 0x1

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    invoke-virtual {p2, p3, v0, v1, v2}, Lrf7;->ba(ILjava/util/Map;Lze8;Z)V

    :cond_24
    return p1
.end method

.method public setStickyHeaderListener(Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;)V
    .registers 3
    .param p1    # Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderListener:Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;

    .line 2
    iget-object v0, p0, Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager;->mHeaderHandler:Lrf7;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0, p1}, Lrf7;->av(Lcom/vmos/utillibrary/ui/rvstickheader/StickyLinearLayoutManager$a;)V

    :cond_9
    return-void
.end method
