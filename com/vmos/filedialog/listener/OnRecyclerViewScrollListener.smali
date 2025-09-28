.class public Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$c;,
        Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;
    }
.end annotation


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$c;

.field public e:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->c:I

    .line 3
    iput-object p1, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->d:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$c;

    return-void
.end method


# virtual methods
.method public final f([I)I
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
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    iput p2, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->c:I

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p2

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    if-lez p2, :cond_24

    .line 6
    iget p2, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->c:I

    if-nez p2, :cond_24

    iget p2, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->b:I

    add-int/lit8 p1, p1, -0x1

    if-lt p2, p1, :cond_24

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->d:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$c;

    if-eqz p1, :cond_24

    .line 8
    invoke-interface {p1}, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$c;->a()V

    :cond_24
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->e:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;

    if-nez p2, :cond_2e

    .line 4
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_14

    .line 5
    sget-object p2, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;->d:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;

    iput-object p2, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->e:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;

    goto :goto_2e

    .line 6
    :cond_14
    instance-of p2, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p2, :cond_1d

    .line 7
    sget-object p2, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;->a:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;

    iput-object p2, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->e:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;

    goto :goto_2e

    .line 8
    :cond_1d
    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p2, :cond_26

    .line 9
    sget-object p2, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;->b:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;

    iput-object p2, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->e:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;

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
    sget-object p2, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$a;->a:[I

    iget-object p3, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->e:Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener$b;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_67

    const/4 p3, 0x2

    if-eq p2, p3, :cond_5e

    const/4 p3, 0x3

    if-eq p2, p3, :cond_42

    goto :goto_6f

    .line 12
    :cond_42
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 13
    iget-object p2, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->a:[I

    if-nez p2, :cond_50

    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result p2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->a:[I

    .line 15
    :cond_50
    iget-object p2, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->a:[I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 16
    iget-object p1, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->a:[I

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->f([I)I

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->b:I

    goto :goto_6f

    .line 17
    :cond_5e
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->b:I

    goto :goto_6f

    .line 18
    :cond_67
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/listener/OnRecyclerViewScrollListener;->b:I

    :goto_6f
    return-void
.end method
