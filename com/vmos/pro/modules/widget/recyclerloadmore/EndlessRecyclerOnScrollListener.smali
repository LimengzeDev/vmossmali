.class public Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

# interfaces
.implements Lcom/vmos/pro/modules/widget/recyclerloadmore/OnLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;
    }
.end annotation


# instance fields
.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;

.field public i:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->g:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->i:I

    .line 4
    iput p1, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->i:I

    return-void
.end method


# virtual methods
.method public b(Z)V
    .registers 2

    return-void
.end method

.method public c(Landroid/view/View;)V
    .registers 3

    if-eqz p1, :cond_6

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final j([I)I
    .registers 6

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    .line 2
    array-length v2, p1

    :goto_4
    if-ge v0, v2, :cond_e

    aget v3, p1, v0

    if-le v3, v1, :cond_b

    move v1, v3

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    return v1
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    iput p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->g:I

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p2

    if-lez v0, :cond_21

    .line 6
    iget v0, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->g:I

    if-nez v0, :cond_21

    iget v0, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->e:I

    iget v1, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->i:I

    sub-int/2addr p2, v1

    if-lt v0, p2, :cond_21

    .line 7
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->c(Landroid/view/View;)V

    :cond_21
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->h:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;

    if-nez p2, :cond_2e

    .line 4
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_14

    .line 5
    sget-object p2, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;->d:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;

    iput-object p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->h:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;

    goto :goto_2e

    .line 6
    :cond_14
    instance-of p2, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p2, :cond_1d

    .line 7
    sget-object p2, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;->b:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;

    iput-object p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->h:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;

    goto :goto_2e

    .line 8
    :cond_1d
    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p2, :cond_26

    .line 9
    sget-object p2, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;->a:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;

    iput-object p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->h:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;

    goto :goto_2e

    .line 10
    :cond_26
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unsupported LayoutManager used. Valid ones are LinearLayoutManager, GridLayoutManager and StaggeredGridLayoutManager"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2e
    :goto_2e
    sget-object p2, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$1;->a:[I

    iget-object p3, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->h:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener$LayoutManagerType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_79

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6a

    const/4 v0, 0x3

    if-eq p2, v0, :cond_42

    goto :goto_87

    .line 12
    :cond_42
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 13
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->d:[I

    if-nez p2, :cond_50

    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result p2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->d:[I

    .line 15
    :cond_50
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->d:[I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->j([I)I

    move-result p2

    iput p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->f:I

    .line 16
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->d:[I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->d:[I

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->j([I)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->e:I

    goto :goto_87

    .line 18
    :cond_6a
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    iput p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->e:I

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->f:I

    goto :goto_87

    .line 20
    :cond_79
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    iput p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->e:I

    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->f:I

    .line 22
    :goto_87
    iget p1, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->f:I

    if-lez p1, :cond_8c

    goto :goto_8d

    :cond_8c
    const/4 p3, 0x0

    :goto_8d
    invoke-virtual {p0, p3}, Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;->b(Z)V

    return-void
.end method
