.class public Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;
.super Lcom/vmos/filedialog/fragment/item/BaseItemFragment;

# interfaces
.implements Ldt6;


# static fields
.field public static final a:Ljava/lang/String; = "ItemMediaFragment"

.field public static final b:Ljava/lang/String; = "file_type"

.field public static final c:Ljava/lang/String; = "file_type_name"


# instance fields
.field public d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

.field public e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;

.field public g:I

.field public h:Law4;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/widget/TextView;

.field public k:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->g:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->i:Ljava/util/List;

    return-void
.end method

.method public static l(ILjava/lang/String;)Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;
    .registers 5

    .line 1
    new-instance v0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-direct {v0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "file_type"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "file_type_name"

    .line 4
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public m()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->getData()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public n()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->getData()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public o(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->i:Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->j:Landroid/widget/TextView;

    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    :cond_13
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    if-eqz v0, :cond_1a

    .line 6
    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->setData(Ljava/util/List;)V

    :cond_1a
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->i:Ljava/util/List;

    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_22

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1a

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    :cond_1a
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->setData(Ljava/util/List;)V

    goto :goto_53

    .line 6
    :cond_22
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_30

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->j:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_30
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-virtual {p1}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->k()V

    .line 9
    iget p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->g:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_47

    .line 10
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->j:Landroid/widget/TextView;

    const v0, 0x7f110492

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_53

    .line 11
    :cond_47
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->j:Landroid/widget/TextView;

    const v0, 0x7f110491

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_53
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, -0x1

    const-string v1, "file_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->g:I

    :cond_16
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->aj:Landroid/view/View;

    if-nez p3, :cond_7a

    const p3, 0x7f0c0104

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->aj:Landroid/view/View;

    const p2, 0x7f0903d5

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->aj:Landroid/view/View;

    const p2, 0x7f0903d3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->j:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->aj:Landroid/view/View;

    const p2, 0x7f0903d4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance p2, Lcom/vmos/filedialog/view/SpaceItemDecoration;

    const/4 p3, 0x1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    invoke-direct {p2, p3}, Lcom/vmos/filedialog/view/SpaceItemDecoration;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 7
    new-instance p1, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget p3, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->g:I

    invoke-direct {p1, p2, p3}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    .line 8
    iget-object p2, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->h:Law4;

    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->l(Law4;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 p2, 0x3

    new-array p2, p2, [I

    fill-array-data p2, :array_7e

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 11
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object p2, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 12
    :cond_7a
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->aj:Landroid/view/View;

    return-object p1

    nop

    :array_7e
    .array-data 4
        0x7f0600c5
        0x7f06023a
        0x7f060338
    .end array-data
.end method

.method public p(Law4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->h:Law4;

    return-void
.end method

.method public q(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;

    return-void
.end method

.method public refreshData()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->i:Ljava/util/List;

    invoke-static {v1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    :cond_13
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->i:Ljava/util/List;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->d:Lcom/vmos/filedialog/adapter/ItemMediaAdapter;

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->setData(Ljava/util/List;)V

    :cond_26
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->aj:Landroid/view/View;

    if-nez p1, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_13
    return-void
.end method

.method public bridge synthetic x()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
